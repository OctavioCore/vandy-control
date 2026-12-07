.class public Lzz/md/gcl/electronic_cigarette/a/BaseApplication;
.super Landroid/app/Application;
.source "BaseApplication.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseApplication"

.field private static instance:Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

.field private static mInstance:Landroid/content/Context;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;
    .locals 1

    .line 27
    sget-object v0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->instance:Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    return-object v0
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 31
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->context:Landroid/content/Context;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    .line 16
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 17
    sput-object p0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->mInstance:Landroid/content/Context;

    .line 18
    sget-object v0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->instance:Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    if-nez v0, :cond_0

    .line 19
    sput-object p0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->instance:Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    .line 21
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->context:Landroid/content/Context;

    invoke-static {}, Lzz/md/gcl/electronic_cigarette/offline/CrashReporter;->install()V

    return-void
.end method
