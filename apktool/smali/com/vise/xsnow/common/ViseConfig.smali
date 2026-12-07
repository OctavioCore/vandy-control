.class public Lcom/vise/xsnow/common/ViseConfig;
.super Ljava/lang/Object;
.source "ViseConfig.java"


# static fields
.field public static final API_HOST:Ljava/lang/String; = "https://api.github.com/"

.field public static final CACHE_DISK_DIR:Ljava/lang/String; = "disk_cache"

.field public static final CACHE_HTTP_DIR:Ljava/lang/String; = "http_cache"

.field public static final CACHE_MAX_SIZE:J = 0xa00000L

.field public static final CACHE_NEVER_EXPIRE:J = -0x1L

.field public static final CACHE_SP_NAME:Ljava/lang/String; = "sp_cache"

.field public static final COOKIE_PREFS:Ljava/lang/String; = "Cookies_Prefs"

.field public static final DEFAULT_DOWNLOAD_DIR:Ljava/lang/String; = "download"

.field public static final DEFAULT_DOWNLOAD_FILE_NAME:Ljava/lang/String; = "download_file.tmp"

.field public static final DEFAULT_KEEP_ALIVE_DURATION:J = 0x8L

.field public static final DEFAULT_MAX_IDLE_CONNECTIONS:I = 0x5

.field public static final DEFAULT_RETRY_COUNT:I = 0x3

.field public static final DEFAULT_RETRY_DELAY_MILLIS:I = 0xbb8

.field public static final DEFAULT_TIMEOUT:I = 0x3c

.field public static final IL_ERROR_RES:I = -0x1

.field public static final IL_LOADING_RES:I = -0x1

.field public static final MAX_AGE_OFFLINE:I = 0x15180

.field public static final MAX_AGE_ONLINE:I = 0x3c


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
