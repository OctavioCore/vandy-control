.class public interface abstract Lcom/vise/xsnow/http/strategy/ICacheStrategy;
.super Ljava/lang/Object;
.source "ICacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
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
.end method
