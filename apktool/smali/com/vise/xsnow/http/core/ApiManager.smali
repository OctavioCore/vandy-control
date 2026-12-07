.class public Lcom/vise/xsnow/http/core/ApiManager;
.super Ljava/lang/Object;
.source "ApiManager.java"


# static fields
.field private static sInstance:Lcom/vise/xsnow/http/core/ApiManager;


# instance fields
.field private arrayMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    return-void
.end method

.method public static get()Lcom/vise/xsnow/http/core/ApiManager;
    .locals 2

    .line 19
    sget-object v0, Lcom/vise/xsnow/http/core/ApiManager;->sInstance:Lcom/vise/xsnow/http/core/ApiManager;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lcom/vise/xsnow/http/core/ApiManager;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/http/core/ApiManager;->sInstance:Lcom/vise/xsnow/http/core/ApiManager;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/vise/xsnow/http/core/ApiManager;

    invoke-direct {v1}, Lcom/vise/xsnow/http/core/ApiManager;-><init>()V

    sput-object v1, Lcom/vise/xsnow/http/core/ApiManager;->sInstance:Lcom/vise/xsnow/http/core/ApiManager;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/http/core/ApiManager;->sInstance:Lcom/vise/xsnow/http/core/ApiManager;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cancel(Ljava/lang/Object;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 58
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Lcom/vise/xsnow/http/core/ApiManager;->cancel(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeAll()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiManager;->arrayMaps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
