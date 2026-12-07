.class Lcom/vise/xsnow/event/inner/EventSubscriber;
.super Lcom/vise/xsnow/event/inner/EventBase;
.source "EventSubscriber.java"


# instance fields
.field private disposable:Lio/reactivex/disposables/Disposable;

.field private final method:Ljava/lang/reflect/Method;

.field private final target:Ljava/lang/Object;

.field private final thread:Lcom/vise/xsnow/event/inner/ThreadMode;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/vise/xsnow/event/inner/ThreadMode;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/vise/xsnow/event/inner/EventBase;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 31
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->target:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    .line 33
    iput-object p3, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->thread:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 34
    iget-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35
    iget-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-direct {p0, p1}, Lcom/vise/xsnow/event/inner/EventSubscriber;->subscribeEvent(Ljava/lang/Class;)V

    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "SubscriberEvent thread cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "SubscriberEvent method cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "SubscriberEvent target cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/vise/xsnow/event/inner/EventSubscriber;Ljava/lang/String;Ljava/lang/reflect/InvocationTargetException;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/vise/xsnow/event/inner/EventSubscriber;->throwRuntimeException(Ljava/lang/String;Ljava/lang/reflect/InvocationTargetException;)V

    return-void
.end method

.method private subscribeEvent(Ljava/lang/Class;)V
    .locals 1

    .line 47
    invoke-static {p1}, Lcom/vise/xsnow/event/inner/EventSubscriber;->toFlowable(Ljava/lang/Class;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->thread:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 48
    invoke-static {v0}, Lcom/vise/xsnow/event/inner/ThreadMode;->getScheduler(Lcom/vise/xsnow/event/inner/ThreadMode;)Lio/reactivex/Scheduler;

    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/event/inner/EventSubscriber$1;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/event/inner/EventSubscriber$1;-><init>(Lcom/vise/xsnow/event/inner/EventSubscriber;)V

    .line 48
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->disposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private throwRuntimeException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private throwRuntimeException(Ljava/lang/String;Ljava/lang/reflect/InvocationTargetException;)V
    .locals 0

    .line 99
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vise/xsnow/event/inner/EventSubscriber;->throwRuntimeException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 91
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 94
    :cond_2
    check-cast p1, Lcom/vise/xsnow/event/inner/EventSubscriber;

    .line 95
    iget-object v2, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    iget-object v3, p1, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->target:Ljava/lang/Object;

    iget-object p1, p1, Lcom/vise/xsnow/event/inner/EventSubscriber;->target:Ljava/lang/Object;

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDisposable()Lio/reactivex/disposables/Disposable;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->disposable:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final getParameter()Ljava/lang/Class;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final handleEvent(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->method:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber;->target:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 79
    :cond_0
    throw p1

    :catch_1
    move-exception p1

    .line 74
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
