.class public Lcom/vise/xsnow/event/inner/EventComposite;
.super Lcom/vise/xsnow/event/inner/EventBase;
.source "EventComposite.java"


# instance fields
.field private compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private object:Ljava/lang/Object;

.field private subscriberEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vise/xsnow/event/inner/EventSubscriber;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Lcom/vise/xsnow/event/inner/EventSubscriber;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Lcom/vise/xsnow/event/inner/EventBase;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventComposite;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 47
    iput-object p2, p0, Lcom/vise/xsnow/event/inner/EventComposite;->object:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lcom/vise/xsnow/event/inner/EventComposite;->subscriberEvents:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventComposite;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getObject()Ljava/lang/Object;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventComposite;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSubscriberEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vise/xsnow/event/inner/EventSubscriber;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventComposite;->subscriberEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final setCompositeDisposable(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventComposite;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public final setObject(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventComposite;->object:Ljava/lang/Object;

    return-void
.end method

.method public final setSubscriberEvents(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/vise/xsnow/event/inner/EventSubscriber;",
            ">;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventComposite;->subscriberEvents:Ljava/util/Set;

    return-void
.end method

.method public final subscriberSticky(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    iget-object v2, p0, Lcom/vise/xsnow/event/inner/EventComposite;->subscriberEvents:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vise/xsnow/event/inner/EventSubscriber;

    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vise/xsnow/event/inner/EventSubscriber;->getParameter()Ljava/lang/Class;

    move-result-object v5

    if-ne v4, v5, :cond_1

    .line 61
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vise/xsnow/event/inner/EventSubscriber;->handleEvent(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/vise/xsnow/event/inner/EventComposite;->stickyEventMapRemove(Ljava/util/List;)V

    return-void
.end method
