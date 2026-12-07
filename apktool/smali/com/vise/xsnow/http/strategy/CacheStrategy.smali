.class abstract Lcom/vise/xsnow/http/strategy/CacheStrategy;
.super Ljava/lang/Object;
.source "CacheStrategy.java"

# interfaces
.implements Lcom/vise/xsnow/http/strategy/ICacheStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vise/xsnow/http/strategy/ICacheStrategy<",
        "TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method loadCache(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/core/ApiCache;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 23
    invoke-virtual {p1, p2}, Lcom/vise/xsnow/http/core/ApiCache;->get(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vise/xsnow/http/strategy/CacheStrategy$2;

    invoke-direct {p2, p0}, Lcom/vise/xsnow/http/strategy/CacheStrategy$2;-><init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;

    invoke-direct {p2, p0, p3}, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;-><init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;Ljava/lang/reflect/Type;)V

    .line 28
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method loadRemote(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/core/ApiCache;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;-><init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
