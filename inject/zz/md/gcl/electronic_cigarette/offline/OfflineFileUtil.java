package zz.md.gcl.electronic_cigarette.offline;

import android.content.Context;
import android.net.Uri;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

public final class OfflineFileUtil {

    private OfflineFileUtil() {
    }

    public static String copyToCache(Context context, Uri uri) {
        if (context == null || uri == null) {
            return null;
        }
        InputStream in = null;
        OutputStream out = null;
        try {
            in = context.getContentResolver().openInputStream(uri);
            if (in == null) {
                return null;
            }
            File dir = new File(context.getCacheDir(), "dfu");
            if (!dir.exists()) {
                dir.mkdirs();
            }
            File file = new File(dir, "firmware_" + System.currentTimeMillis() + ".zip");
            out = new FileOutputStream(file);
            byte[] buffer = new byte[8192];
            int n;
            while ((n = in.read(buffer)) > 0) {
                out.write(buffer, 0, n);
            }
            out.flush();
            return file.getAbsolutePath();
        } catch (Throwable t) {
            return null;
        } finally {
            try {
                if (in != null) {
                    in.close();
                }
            } catch (Throwable ignored) {
            }
            try {
                if (out != null) {
                    out.close();
                }
            } catch (Throwable ignored) {
            }
        }
    }
}
