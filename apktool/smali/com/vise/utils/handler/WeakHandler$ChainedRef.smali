.class Lcom/vise/utils/handler/WeakHandler$ChainedRef;
.super Ljava/lang/Object;
.source "WeakHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/handler/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChainedRef"
.end annotation


# instance fields
.field lock:Ljava/util/concurrent/locks/Lock;

.field next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

.field prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

.field final runnable:Ljava/lang/Runnable;

.field final wrapper:Lcom/vise/utils/handler/WeakHandler$WeakRunnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 426
    iput-object p2, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    .line 427
    iput-object p1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 428
    new-instance p1, Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcom/vise/utils/handler/WeakHandler$WeakRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->wrapper:Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    return-void
.end method


# virtual methods
.method public insertAfter(Lcom/vise/utils/handler/WeakHandler$ChainedRef;)V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 451
    :try_start_0
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iput-object p1, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 455
    :cond_0
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iput-object v0, p1, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 456
    iput-object p1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 457
    iput-object p0, p1, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    iget-object p1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public remove()Lcom/vise/utils/handler/WeakHandler$WeakRunnable;
    .locals 2

    .line 432
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 434
    :try_start_0
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    .line 435
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iput-object v1, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    if-eqz v0, :cond_1

    .line 438
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iput-object v1, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    :cond_1
    const/4 v0, 0x0

    .line 440
    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->prev:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 441
    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 445
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->wrapper:Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    return-object v0

    :catchall_0
    move-exception v0

    .line 443
    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public remove(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;
    .locals 2

    .line 464
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 466
    :try_start_0
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    :goto_0
    if-eqz v0, :cond_1

    .line 468
    iget-object v1, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    if-ne v1, p1, :cond_0

    .line 469
    invoke-virtual {v0}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->remove()Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 471
    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->next:Lcom/vise/utils/handler/WeakHandler$ChainedRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 474
    :cond_1
    iget-object p1, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
