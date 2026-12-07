.class public Lcom/vise/xsnow/loader/LoaderManager;
.super Ljava/lang/Object;
.source "LoaderManager.java"


# static fields
.field private static externalLoader:Lcom/vise/xsnow/loader/ILoader;

.field private static innerLoader:Lcom/vise/xsnow/loader/ILoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLoader()Lcom/vise/xsnow/loader/ILoader;
    .locals 2

    .line 19
    sget-object v0, Lcom/vise/xsnow/loader/LoaderManager;->innerLoader:Lcom/vise/xsnow/loader/ILoader;

    if-nez v0, :cond_2

    .line 20
    const-class v0, Lcom/vise/xsnow/loader/LoaderManager;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/loader/LoaderManager;->innerLoader:Lcom/vise/xsnow/loader/ILoader;

    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lcom/vise/xsnow/loader/LoaderManager;->externalLoader:Lcom/vise/xsnow/loader/ILoader;

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lcom/vise/xsnow/loader/LoaderManager;->externalLoader:Lcom/vise/xsnow/loader/ILoader;

    sput-object v1, Lcom/vise/xsnow/loader/LoaderManager;->innerLoader:Lcom/vise/xsnow/loader/ILoader;

    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/vise/xsnow/loader/GlideLoader;

    invoke-direct {v1}, Lcom/vise/xsnow/loader/GlideLoader;-><init>()V

    sput-object v1, Lcom/vise/xsnow/loader/LoaderManager;->innerLoader:Lcom/vise/xsnow/loader/ILoader;

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_2
    :goto_1
    sget-object v0, Lcom/vise/xsnow/loader/LoaderManager;->innerLoader:Lcom/vise/xsnow/loader/ILoader;

    return-object v0
.end method

.method public static setLoader(Lcom/vise/xsnow/loader/ILoader;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/vise/xsnow/loader/LoaderManager;->externalLoader:Lcom/vise/xsnow/loader/ILoader;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 14
    sput-object p0, Lcom/vise/xsnow/loader/LoaderManager;->externalLoader:Lcom/vise/xsnow/loader/ILoader;

    :cond_0
    return-void
.end method
