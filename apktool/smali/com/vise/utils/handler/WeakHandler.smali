.class public Lcom/vise/utils/handler/WeakHandler;
.super Ljava/lang/Object;
.source "WeakHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/handler/WeakHandler$ChainedRef;,
        Lcom/vise/utils/handler/WeakHandler$WeakRunnable;,
        Lcom/vise/utils/handler/WeakHandler$ExecHandler;
    }
.end annotation


# instance fields
.field private final mCallback:Landroid/os/Handler$Callback;

.field private final mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field final mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 27
    iput-object v2, p0, Lcom/vise/utils/handler/WeakHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 28
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {v0}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 42
    iput-object p1, p0, Lcom/vise/utils/handler/WeakHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 43
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 52
    iput-object v2, p0, Lcom/vise/utils/handler/WeakHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 53
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    .line 64
    iput-object p2, p0, Lcom/vise/utils/handler/WeakHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 65
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    return-void
.end method

.method private wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;
    .locals 2

    if-eqz p1, :cond_0

    .line 357
    new-instance v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/vise/utils/handler/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-direct {v0, v1, p1}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    .line 358
    iget-object p1, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    invoke-virtual {p1, v0}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->insertAfter(Lcom/vise/utils/handler/WeakHandler$ChainedRef;)V

    .line 359
    iget-object p1, v0, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->wrapper:Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    return-object p1

    .line 355
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Runnable can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getLooper()Landroid/os/Looper;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final hasMessages(I)Z
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->hasMessages(I)Z

    move-result p1

    return p1
.end method

.method public final hasMessages(ILjava/lang/Object;)Z
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->hasMessages(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final obtainMessage()Landroid/os/Message;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public final obtainMessage(I)Landroid/os/Message;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(III)Landroid/os/Message;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final obtainMessage(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {p0, p1}, Lcom/vise/utils/handler/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {p0, p1}, Lcom/vise/utils/handler/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final postAtTime(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {p0, p1}, Lcom/vise/utils/handler/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->postAtTime(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public final postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {p0, p1}, Lcom/vise/utils/handler/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-result p1

    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-direct {p0, p1}, Lcom/vise/utils/handler/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->remove(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mRunnables:Lcom/vise/utils/handler/WeakHandler$ChainedRef;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ChainedRef;->remove(Ljava/lang/Runnable;)Lcom/vise/utils/handler/WeakHandler$WeakRunnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 179
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeCallbacksAndMessages(Ljava/lang/Object;)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeMessages(I)V
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->removeMessages(I)V

    return-void
.end method

.method public final removeMessages(ILjava/lang/Object;)V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method

.method public final sendEmptyMessage(I)Z
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendEmptyMessage(I)Z

    move-result p1

    return p1
.end method

.method public final sendEmptyMessageAtTime(IJ)Z
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendEmptyMessageAtTime(IJ)Z

    move-result p1

    return p1
.end method

.method public final sendEmptyMessageDelayed(IJ)Z
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    return p1
.end method

.method public final sendMessage(Landroid/os/Message;)Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public final sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final sendMessageDelayed(Landroid/os/Message;J)Z
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/vise/utils/handler/WeakHandler;->mExec:Lcom/vise/utils/handler/WeakHandler$ExecHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vise/utils/handler/WeakHandler$ExecHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method
