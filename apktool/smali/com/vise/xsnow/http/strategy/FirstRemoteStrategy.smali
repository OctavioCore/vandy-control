.class public Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;
.super Lcom/vise/xsnow/http/strategy/CacheStrategy;
.source "FirstRemoteStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vise/xsnow/http/strategy/CacheStrategy<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/vise/xsnow/http/strategy/CacheStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/core/ApiCache;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 20
    invoke-virtual {p0, p1, p2, p4}, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;->loadCache(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p4

    .line 21
    new-instance v0, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$1;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$1;-><init>(Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;->loadRemote(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 28
    invoke-static {p1, p4}, Lio/reactivex/Observable;->concat(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$2;

    invoke-direct {p2, p0}, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$2;-><init>(Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstElement()Lio/reactivex/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Maybe;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
