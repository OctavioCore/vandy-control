.class public Lcom/vise/xsnow/http/request/PostRequest;
.super Lcom/vise/xsnow/http/request/BaseHttpRequest;
.source "PostRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/request/BaseHttpRequest<",
        "Lcom/vise/xsnow/http/request/PostRequest;",
        ">;"
    }
.end annotation


# instance fields
.field protected content:Ljava/lang/String;

.field protected forms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaType:Lokhttp3/MediaType;

.field protected requestBody:Lokhttp3/RequestBody;

.field protected stringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->forms:Ljava/util/Map;

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public addForm(Ljava/lang/String;Ljava/lang/Object;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 100
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->forms:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public addUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 88
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :goto_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p0
.end method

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

    .line 70
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCache()Lcom/vise/xsnow/http/core/ApiCache;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->cacheMode:Lcom/vise/xsnow/http/mode/CacheMode;

    invoke-virtual {v1, v2, p1}, Lcom/vise/xsnow/http/core/ApiCache;->transformer(Lcom/vise/xsnow/http/mode/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method protected execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 4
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

    .line 42
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->forms:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 46
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->params:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 47
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    .line 52
    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->forms:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->forms:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->postForm(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->requestBody:Lokhttp3/RequestBody;

    if-eqz v0, :cond_4

    .line 59
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->requestBody:Lokhttp3/RequestBody;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->postBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    if-eqz v1, :cond_5

    .line 62
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->requestBody:Lokhttp3/RequestBody;

    .line 63
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->requestBody:Lokhttp3/RequestBody;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->postBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/vise/xsnow/http/request/PostRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/PostRequest;->params:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->post(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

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

    .line 75
    new-instance v0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;

    invoke-direct {v0, p1}, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;-><init>(Lcom/vise/xsnow/http/callback/ACallback;)V

    .line 76
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 77
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vise/xsnow/http/core/ApiManager;->add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    .line 79
    :cond_0
    iget-boolean v1, p0, Lcom/vise/xsnow/http/request/PostRequest;->isLocalCache:Z

    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->getSubType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->getType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void
.end method

.method public setJson(Ljava/lang/String;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    .line 124
    sget-object p1, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_JSON_TYPE:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public setJson(Lorg/json/JSONArray;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 135
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    .line 136
    sget-object p1, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_JSON_TYPE:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public setJson(Lorg/json/JSONObject;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 129
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    .line 130
    sget-object p1, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_JSON_TYPE:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public setRequestBody(Lokhttp3/RequestBody;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->requestBody:Lokhttp3/RequestBody;

    return-object p0
.end method

.method public setString(Ljava/lang/String;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    .line 112
    sget-object p1, Lcom/vise/xsnow/http/mode/MediaTypes;->TEXT_PLAIN_TYPE:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public setString(Ljava/lang/String;Lokhttp3/MediaType;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/vise/xsnow/http/request/PostRequest;->content:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lcom/vise/xsnow/http/request/PostRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method
