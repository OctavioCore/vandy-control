.class public Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;
.super Ljava/lang/Object;
.source "UpdateUtil.java"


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

.field private mContext:Landroid/content/Context;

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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_SDCARD:Ljava/io/File;

    const-string v0, "dianziyanApk"

    .line 37
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->IMAGE_PATH:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_SDCARD:Ljava/io/File;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->IMAGE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_LOCAL:Ljava/io/File;

    .line 39
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_LOCAL:Ljava/io/File;

    const-string v2, "/"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_APK:Ljava/io/File;

    .line 43
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->FILE_APK:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->savePath:Ljava/lang/String;

    .line 46
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;-><init>(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mHandler:Landroid/os/Handler;

    .line 135
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;-><init>(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mDownApkRunnable:Ljava/lang/Runnable;

    .line 65
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)I
    .locals 0

    .line 30
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->progress:I

    return p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;I)I
    .locals 0

    .line 30
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->progress:I

    return p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/app/ProgressDialog;
    .locals 0

    .line 30
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->installApk()V

    return-void
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->APL_URL:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->savePath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/io/File;
    .locals 0

    .line 30
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->ApkFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$502(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 30
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->ApkFile:Ljava/io/File;

    return-object p1
.end method

.method static synthetic access$600(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private downloadApk()V
    .locals 2

    .line 188
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mDownApkRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 189
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static getAppInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 201
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "zz.md.gcl.electronic_cigarette"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "zz.md.gcl.electronic_cigarette"

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVersionCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 196
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->getAppInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private installApk()V
    .locals 4

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->ApkFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_1

    .line 123
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->ApkFile:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 125
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->ApkFile:Ljava/io/File;

    .line 125
    invoke-static {v1, v2, v3}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 131
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic lambda$showNoticeDialog$0(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 96
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 98
    new-instance p1, Landroid/app/ProgressDialog;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    .line 99
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 100
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    const-string p2, "Download..."

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 102
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 103
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->pdUpdate:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 106
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->downloadApk()V

    return-void
.end method

.method private showNoticeDialog()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 82
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/support/v7/app/AlertDialog$Builder;->create()Landroid/support/v7/app/AlertDialog;

    move-result-object v0

    const-string v1, "Application update"

    .line 83
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog;->setCancelable(Z)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 87
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 88
    new-instance v3, Landroid/widget/TextView;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->mContext:Landroid/content/Context;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    new-instance v2, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v2, 0x1

    .line 90
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v2, 0x437a0000    # 250.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 92
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxHeight(I)V

    const-string v2, "Perfect function, modification"

    .line 93
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float v2, v2, v1

    float-to-int v6, v2

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v1, v1, v2

    float-to-int v5, v1

    const/4 v7, 0x0

    move-object v2, v0

    move v4, v6

    .line 94
    invoke-virtual/range {v2 .. v7}, Landroid/support/v7/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    const-string v1, "Update immediately"

    .line 95
    new-instance v2, Lzz/md/gcl/electronic_cigarette/util/-$$Lambda$UpdateUtil$CUoelOFI727-qgkWWUq0U-O568w;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/util/-$$Lambda$UpdateUtil$CUoelOFI727-qgkWWUq0U-O568w;-><init>(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/support/v7/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    invoke-virtual {v0}, Landroid/support/v7/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public checkUpdate(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->APL_URL:Ljava/lang/String;

    .line 73
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->showNoticeDialog()V

    return-void
.end method
