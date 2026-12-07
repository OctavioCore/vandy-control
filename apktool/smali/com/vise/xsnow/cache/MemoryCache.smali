.class public Lcom/vise/xsnow/cache/MemoryCache;
.super Ljava/lang/Object;
.source "MemoryCache.java"

# interfaces
.implements Lcom/vise/xsnow/cache/ICache;


# static fields
.field private static instance:Lcom/vise/xsnow/cache/MemoryCache;


# instance fields
.field private cache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v1, v0

    .line 19
    div-int/lit8 v1, v1, 0x8

    .line 20
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    return-void
.end method

.method public static getInstance()Lcom/vise/xsnow/cache/MemoryCache;
    .locals 2

    .line 25
    sget-object v0, Lcom/vise/xsnow/cache/MemoryCache;->instance:Lcom/vise/xsnow/cache/MemoryCache;

    if-nez v0, :cond_1

    .line 26
    const-class v0, Lcom/vise/xsnow/cache/MemoryCache;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/cache/MemoryCache;->instance:Lcom/vise/xsnow/cache/MemoryCache;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/vise/xsnow/cache/MemoryCache;

    invoke-direct {v1}, Lcom/vise/xsnow/cache/MemoryCache;-><init>()V

    sput-object v1, Lcom/vise/xsnow/cache/MemoryCache;->instance:Lcom/vise/xsnow/cache/MemoryCache;

    .line 30
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/cache/MemoryCache;->instance:Lcom/vise/xsnow/cache/MemoryCache;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    monitor-enter p0

    .line 52
    :try_start_0
    iget-object p2, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 54
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 55
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 57
    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 37
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/vise/xsnow/cache/MemoryCache;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
