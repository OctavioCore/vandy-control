.class public Lcom/vise/utils/handler/CrashHandlerUtil;
.super Ljava/lang/Object;
.source "CrashHandlerUtil.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;
    }
.end annotation


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "crash"

.field private static final FILE_NAME_SUFFIX:Ljava/lang/String; = ".trace"

.field private static final PATH:Ljava/lang/String;

.field private static mCrashHandlerUtil:Lcom/vise/utils/handler/CrashHandlerUtil;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCrashListener:Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

.field private mCrashLogFile:Ljava/io/File;

.field private mDirectory:Ljava/lang/String;

.field private mUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/utils/handler/CrashHandlerUtil;->PATH:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/vise/utils/handler/CrashHandlerUtil;)Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashListener:Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

    return-object p0
.end method

.method private dumpExceptionToSDCard(Ljava/lang/Throwable;)V
    .locals 5

    .line 124
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "sdcard unmounted,skip dump exception"

    .line 125
    invoke-static {p1}, Lcom/vise/log/ViseLog;->w(Ljava/lang/Object;)V

    return-void

    .line 129
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vise/utils/handler/CrashHandlerUtil;->PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mDirectory:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 131
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 133
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 134
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vise/utils/handler/CrashHandlerUtil;->PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mDirectory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "crash"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".trace"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashLogFile:Ljava/io/File;

    .line 136
    :try_start_0
    new-instance v1, Ljava/io/PrintWriter;

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    iget-object v4, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashLogFile:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 138
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 141
    invoke-direct {p0, v1}, Lcom/vise/utils/handler/CrashHandlerUtil;->dumpPhoneInfo(Ljava/io/PrintWriter;)V

    .line 143
    invoke-virtual {v1}, Ljava/io/PrintWriter;->println()V

    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 147
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private dumpPhoneInfo(Ljava/io/PrintWriter;)V
    .locals 3

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v1, "App Version:"

    .line 164
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v1, 0x5f

    .line 166
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(C)V

    .line 167
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const-string v0, "OS Version:"

    .line 170
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(C)V

    .line 173
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const-string v0, "Vendor:"

    .line 176
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 177
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Model:"

    .line 180
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "CPU ABI:"

    .line 184
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 187
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/vise/utils/handler/CrashHandlerUtil;
    .locals 2

    .line 43
    sget-object v0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashHandlerUtil:Lcom/vise/utils/handler/CrashHandlerUtil;

    if-nez v0, :cond_1

    .line 44
    const-class v0, Lcom/vise/utils/handler/CrashHandlerUtil;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashHandlerUtil:Lcom/vise/utils/handler/CrashHandlerUtil;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lcom/vise/utils/handler/CrashHandlerUtil;

    invoke-direct {v1}, Lcom/vise/utils/handler/CrashHandlerUtil;-><init>()V

    sput-object v1, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashHandlerUtil:Lcom/vise/utils/handler/CrashHandlerUtil;

    .line 48
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashHandlerUtil:Lcom/vise/utils/handler/CrashHandlerUtil;

    return-object v0
.end method

.method private handleException(Ljava/lang/Throwable;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 100
    :cond_0
    new-instance p1, Lcom/vise/utils/handler/CrashHandlerUtil$1;

    invoke-direct {p1, p0}, Lcom/vise/utils/handler/CrashHandlerUtil$1;-><init>(Lcom/vise/utils/handler/CrashHandlerUtil;)V

    .line 109
    invoke-virtual {p1}, Lcom/vise/utils/handler/CrashHandlerUtil$1;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method private uploadExceptionToServer()V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashListener:Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashLogFile:Ljava/io/File;

    if-eqz v1, :cond_0

    .line 118
    invoke-interface {v0, v1}, Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;->uploadExceptionToServer(Ljava/io/File;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;Ljava/lang/String;)V
    .locals 1

    .line 55
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 57
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mContext:Landroid/content/Context;

    .line 61
    iput-object p2, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mCrashListener:Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

    .line 63
    iput-object p3, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mDirectory:Ljava/lang/String;

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 69
    invoke-direct {p0, p2}, Lcom/vise/utils/handler/CrashHandlerUtil;->dumpExceptionToSDCard(Ljava/lang/Throwable;)V

    .line 71
    invoke-direct {p0}, Lcom/vise/utils/handler/CrashHandlerUtil;->uploadExceptionToServer()V

    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    invoke-direct {p0, p2}, Lcom/vise/utils/handler/CrashHandlerUtil;->handleException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil;->mUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0xbb8

    .line 80
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 84
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    :goto_1
    return-void
.end method
