.class public Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;
.super Lcom/vise/xsnow/http/strategy/CacheStrategy;
.source "CacheAndRemoteStrategy.java"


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

    .line 16
    invoke-direct {p0}, Lcom/vise/xsnow/http/strategy/CacheStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 0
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

    .line 19
    invoke-virtual {p0, p1, p2, p4}, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;->loadCache(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p4

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;->loadRemote(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 21
    invoke-static {p4, p1}, Lio/reactivex/Observable;->concat(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy$1;

    invoke-direct {p2, p0}, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy$1;-><init>(Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
