.class public Lcom/vise/xsnow/event/RxBusImpl;
.super Lcom/vise/xsnow/event/inner/EventBase;
.source "RxBusImpl.java"

# interfaces
.implements Lcom/vise/xsnow/event/IBus;


# instance fields
.field private mEventCompositeMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Object;",
            "Lcom/vise/xsnow/event/inner/EventComposite;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/vise/xsnow/event/inner/EventBase;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/event/RxBusImpl;->mEventCompositeMap:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public post(Lcom/vise/xsnow/event/IEvent;)V
    .locals 1

    .line 61
    sget-object v0, Lcom/vise/xsnow/event/RxBusImpl;->SUBJECT:Lio/reactivex/subjects/Subject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/Subject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public postSticky(Lcom/vise/xsnow/event/IEvent;)V
    .locals 2

    .line 70
    sget-object v0, Lcom/vise/xsnow/event/RxBusImpl;->STICKY_EVENT_MAP:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/event/RxBusImpl;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method

.method public register(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 30
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 31
    invoke-static {p1, v0}, Lcom/vise/xsnow/event/inner/EventFind;->findAnnotatedSubscriberMethods(Ljava/lang/Object;Lio/reactivex/disposables/CompositeDisposable;)Lcom/vise/xsnow/event/inner/EventComposite;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/vise/xsnow/event/RxBusImpl;->mEventCompositeMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object p1, Lcom/vise/xsnow/event/RxBusImpl;->STICKY_EVENT_MAP:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 35
    sget-object p1, Lcom/vise/xsnow/event/RxBusImpl;->STICKY_EVENT_MAP:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/event/inner/EventComposite;->subscriberSticky(Ljava/util/Map;)V

    :cond_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Object to register must not be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public unregister(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 48
    iget-object v0, p0, Lcom/vise/xsnow/event/RxBusImpl;->mEventCompositeMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/xsnow/event/inner/EventComposite;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/vise/xsnow/event/inner/EventComposite;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/event/RxBusImpl;->mEventCompositeMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Object to register must not be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
