.class public Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;
.super Ljava/lang/Object;
.source "CompressHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;


# instance fields
.field private bitmapConfig:Landroid/graphics/Bitmap$Config;

.field private compressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private context:Landroid/content/Context;

.field private destinationDirectoryPath:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileNamePrefix:Ljava/lang/String;

.field private maxHeight:F

.field private maxWidth:F

.field private quality:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x44340000    # 720.0f

    .line 17
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxWidth:F

    const/high16 v0, 0x44700000    # 960.0f

    .line 21
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxHeight:F

    .line 25
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 30
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x50

    .line 34
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->quality:I

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->context:Landroid/content/Context;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "CompressHelper"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->destinationDirectoryPath:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$1;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;F)F
    .locals 0

    .line 10
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxWidth:F

    return p1
.end method

.method static synthetic access$202(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;F)F
    .locals 0

    .line 10
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxHeight:F

    return p1
.end method

.method static synthetic access$302(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Landroid/graphics/Bitmap$CompressFormat;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 0

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1
.end method

.method static synthetic access$402(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object p1
.end method

.method static synthetic access$502(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;I)I
    .locals 0

    .line 10
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->quality:I

    return p1
.end method

.method static synthetic access$602(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->destinationDirectoryPath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->fileNamePrefix:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->fileName:Ljava/lang/String;

    return-object p1
.end method

.method public static getDefault(Landroid/content/Context;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;
    .locals 2

    .line 49
    sget-object v0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->INSTANCE:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    if-nez v0, :cond_1

    .line 50
    const-class v0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->INSTANCE:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->INSTANCE:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    .line 54
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 56
    :cond_1
    :goto_0
    sget-object p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->INSTANCE:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    return-object p0
.end method


# virtual methods
.method public compressToBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 4

    .line 84
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxWidth:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxHeight:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/util/image/BitmapUtil;->getScaledBitmap(Landroid/content/Context;Landroid/net/Uri;FFLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public compressToFile(Ljava/io/File;)Ljava/io/File;
    .locals 10

    .line 72
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxWidth:F

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->maxHeight:F

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->quality:I

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->destinationDirectoryPath:Ljava/lang/String;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->fileNamePrefix:Ljava/lang/String;

    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->fileName:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lzz/md/gcl/electronic_cigarette/util/image/BitmapUtil;->compressImage(Landroid/content/Context;Landroid/net/Uri;FFLandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap$Config;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
