package zz.md.gcl.electronic_cigarette.offline;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import android.widget.Toast;
import java.io.File;
import java.io.FileWriter;
import java.io.OutputStream;
import zz.md.gcl.electronic_cigarette.a.BaseApplication;

public class CrashReporter implements Thread.UncaughtExceptionHandler {
    private final Thread.UncaughtExceptionHandler prev;

    private CrashReporter(Thread.UncaughtExceptionHandler prev) {
        this.prev = prev;
    }

    public static void install() {
        try {
            Thread.setDefaultUncaughtExceptionHandler(
                    new CrashReporter(Thread.getDefaultUncaughtExceptionHandler()));
        } catch (Throwable ignored) {
        }
    }

    @Override
    public void uncaughtException(Thread t, Throwable e) {
        try {
            Context ctx = BaseApplication.getInstance().getAppContext();
            String msg = e.getClass().getName() + ": " + e.getMessage();
            String trace = Log.getStackTraceString(e);
            Log.e("CrashReporter", msg + "\n" + trace);
            String data = msg + "\n" + trace + "\n====\n";
            write(new File(ctx.getFilesDir(), "crash.log"), data);
            File ext = ctx.getExternalFilesDir(null);
            if (ext != null) {
                write(new File(ext, "crash.log"), data);
            }
            saveToDownloads(ctx, msg + "\n" + trace);
            copyToClipboard(ctx, msg + "\n" + trace);
            Toast.makeText(ctx, "APP CRASH: " + e.getClass().getSimpleName()
                    + ": " + e.getMessage(), Toast.LENGTH_LONG).show();
            SystemClock.sleep(2000);
            String m = e.getMessage();
            if (m != null && m.length() > 90) {
                Toast.makeText(ctx, m.substring(m.length() - 90), Toast.LENGTH_LONG).show();
            } else {
                StackTraceElement[] st = e.getStackTrace();
                if (st != null && st.length > 0) {
                    Toast.makeText(ctx, "at " + st[0].toString(), Toast.LENGTH_LONG).show();
                }
            }
            SystemClock.sleep(2000);
        } catch (Throwable ignored) {
        }
        if (this.prev != null) {
            this.prev.uncaughtException(t, e);
        }
    }

    private static void copyToClipboard(Context ctx, String data) {
        try {
            android.content.ClipboardManager cm =
                    (android.content.ClipboardManager) ctx.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) {
                cm.setPrimaryClip(android.content.ClipData.newPlainText("vandy_crash", data));
            }
        } catch (Throwable ignored) {
        }
    }

    private static void write(File f, String data) {
        try {
            FileWriter w = new FileWriter(f, true);
            w.write(data);
            w.close();
        } catch (Throwable ignored) {
        }
    }

    private static void saveToDownloads(Context ctx, String data) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        try {
            ContentResolver cr = ctx.getContentResolver();
            ContentValues v = new ContentValues();
            v.put(MediaStore.Downloads.DISPLAY_NAME, "vandy_crash.log");
            v.put(MediaStore.Downloads.MIME_TYPE, "text/plain");
            Uri uri = cr.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, v);
            if (uri != null) {
                OutputStream os = cr.openOutputStream(uri);
                if (os != null) {
                    os.write(data.getBytes("UTF-8"));
                    os.close();
                }
            }
        } catch (Throwable ignored) {
        }
    }
}
