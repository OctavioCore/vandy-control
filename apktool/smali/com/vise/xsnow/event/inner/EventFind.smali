.class public Lcom/vise/xsnow/event/inner/EventFind;
.super Ljava/lang/Object;
.source "EventFind.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findAnnotatedMethods(Ljava/lang/Object;Ljava/util/Set;Lio/reactivex/disposables/CompositeDisposable;)Lcom/vise/xsnow/event/inner/EventComposite;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Lcom/vise/xsnow/event/inner/EventSubscriber;",
            ">;",
            "Lio/reactivex/disposables/CompositeDisposable;",
            ")",
            "Lcom/vise/xsnow/event/inner/EventComposite;"
        }
    .end annotation

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 26
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    .line 29
    :cond_0
    const-class v5, Lcom/vise/xsnow/event/Subscribe;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 30
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 31
    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    .line 36
    aget-object v5, v5, v2

    .line 37
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    .line 42
    const-class v5, Lcom/vise/xsnow/event/Subscribe;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/vise/xsnow/event/Subscribe;

    .line 43
    invoke-interface {v5}, Lcom/vise/xsnow/event/Subscribe;->threadMode()Lcom/vise/xsnow/event/inner/ThreadMode;

    move-result-object v5

    .line 45
    new-instance v6, Lcom/vise/xsnow/event/inner/EventSubscriber;

    invoke-direct {v6, p0, v4, v5}, Lcom/vise/xsnow/event/inner/EventSubscriber;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/vise/xsnow/event/inner/ThreadMode;)V

    .line 46
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 47
    invoke-interface {p1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v6}, Lcom/vise/xsnow/event/inner/EventSubscriber;->getDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v4

    invoke-virtual {p2, v4}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Method "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " has @EventSubscribe annotation on "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "but is not \'public\'."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Method "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " has @Subscribe annotation but requires "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, v5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " arguments.  Methods must require a single argument."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 52
    :cond_4
    new-instance v0, Lcom/vise/xsnow/event/inner/EventComposite;

    invoke-direct {v0, p2, p0, p1}, Lcom/vise/xsnow/event/inner/EventComposite;-><init>(Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0
.end method

.method public static findAnnotatedSubscriberMethods(Ljava/lang/Object;Lio/reactivex/disposables/CompositeDisposable;)Lcom/vise/xsnow/event/inner/EventComposite;
    .locals 1

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    invoke-static {p0, v0, p1}, Lcom/vise/xsnow/event/inner/EventFind;->findAnnotatedMethods(Ljava/lang/Object;Ljava/util/Set;Lio/reactivex/disposables/CompositeDisposable;)Lcom/vise/xsnow/event/inner/EventComposite;

    move-result-object p0

    return-object p0
.end method
