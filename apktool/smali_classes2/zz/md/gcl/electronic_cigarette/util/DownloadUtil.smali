.class public Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;
.super Ljava/lang/Object;
.source "DownloadUtil.java"


# static fields
.field private static final DOWN_OVER:I = 0x2

.field private static final DOWN_UPDATE:I = 0x1


# instance fields
.field private APL_URL:Ljava/lang/String;

.field private ApkFile:Ljava/io/File;

.field private FILE_APK:Ljava/io/File;

.field private FILE_LOCAL:Ljava/io/File;

.field private FILE_SDCARD:Ljava/io/File;

.field private IMAGE_PATH:Ljava/lang/String;

.field private mDownApkRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private pdUpdate:Landroid/app/ProgressDialog;

.field private progress:I

.field private savePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_SDCARD:Ljava/io/File;

    const-string v0, "dianziyanFile"

    .line 30
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->IMAGE_PATH:Ljava/lang/String;

    .line 31
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_SDCARD:Ljava/io/File;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->IMAGE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_LOCAL:Ljava/io/File;

    .line 32
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_LOCAL:Ljava/io/File;

    const-string v2, "/"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_APK:Ljava/io/File;

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->FILE_APK:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->savePath:Ljava/lang/String;

    .line 35
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;-><init>(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->mHandler:Landroid/os/Handler;

    .line 69
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$2;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$2;-><init>(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->mDownApkRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)I
    .locals 0

    .line 21
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->progress:I

    return p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;I)I
    .locals 0

    .line 21
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->progress:I

    return p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Landroid/app/ProgressDialog;
    .locals 0

    .line 21
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->pdUpdate:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->APL_URL:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->savePath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Ljava/io/File;
    .locals 0

    .line 21
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->ApkFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$402(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 21
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->ApkFile:Ljava/io/File;

    return-object p1
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Landroid/os/Handler;
    .locals 0

    .line 21
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private downloadFile()V
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->mDownApkRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public download(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->APL_URL:Ljava/lang/String;

    .line 58
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->downloadFile()V

    return-void
.end method
