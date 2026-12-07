.class public Lcom/vise/xsnow/http/request/OptionsRequest;
.super Lcom/vise/xsnow/http/request/BaseHttpRequest;
.source "OptionsRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/request/BaseHttpRequest<",
        "Lcom/vise/xsnow/http/request/OptionsRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCache()Lcom/vise/xsnow/http/core/ApiCache;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/OptionsRequest;->cacheMode:Lcom/vise/xsnow/http/mode/CacheMode;

    invoke-virtual {v1, v2, p1}, Lcom/vise/xsnow/http/core/ApiCache;->transformer(Lcom/vise/xsnow/http/mode/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method protected execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/vise/xsnow/http/request/OptionsRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/OptionsRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/OptionsRequest;->params:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->options(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method protected execute(Lcom/vise/xsnow/http/callback/ACallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;

    invoke-direct {v0, p1}, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;-><init>(Lcom/vise/xsnow/http/callback/ACallback;)V

    .line 37
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 38
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vise/xsnow/http/core/ApiManager;->add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    .line 40
    :cond_0
    iget-boolean v1, p0, Lcom/vise/xsnow/http/request/OptionsRequest;->isLocalCache:Z

    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->getSubType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->getType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/OptionsRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void
.end method
