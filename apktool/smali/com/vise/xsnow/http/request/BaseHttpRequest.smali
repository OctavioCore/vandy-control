.class public abstract Lcom/vise/xsnow/http/request/BaseHttpRequest;
.super Lcom/vise/xsnow/http/request/BaseRequest;
.source "BaseHttpRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vise/xsnow/http/request/BaseHttpRequest;",
        ">",
        "Lcom/vise/xsnow/http/request/BaseRequest<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected apiService:Lcom/vise/xsnow/http/api/ApiService;

.field protected cacheKey:Ljava/lang/String;

.field protected cacheMode:Lcom/vise/xsnow/http/mode/CacheMode;

.field protected cacheTime:J

.field protected isLocalCache:Z

.field protected params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected retryCount:I

.field protected retryDelayMillis:I

.field protected suffixUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/vise/xsnow/http/request/BaseRequest;-><init>()V

    const-string v0, ""

    .line 34
    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->suffixUrl:Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/vise/xsnow/http/request/BaseRequest;-><init>()V

    const-string v0, ""

    .line 34
    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->suffixUrl:Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->suffixUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 129
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public addParams(Ljava/util/Map;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 142
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method protected abstract cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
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
.end method

.method public cacheKey(Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public cacheMode(Lcom/vise/xsnow/http/mode/CacheMode;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/http/mode/CacheMode;",
            ")TR;"
        }
    .end annotation

    .line 213
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheMode:Lcom/vise/xsnow/http/mode/CacheMode;

    return-object p0
.end method

.method public cacheRequest(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 0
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

    .line 59
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateGlobalConfig()V

    .line 60
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateLocalConfig()V

    .line 61
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public cacheTime(J)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    .line 235
    iput-wide p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheTime:J

    return-object p0
.end method

.method protected abstract execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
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
.end method

.method protected abstract execute(Lcom/vise/xsnow/http/callback/ACallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method protected generateLocalConfig()V
    .locals 5

    .line 72
    invoke-super {p0}, Lcom/vise/xsnow/http/request/BaseRequest;->generateLocalConfig()V

    .line 73
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getGlobalParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getGlobalParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 76
    :cond_0
    iget v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryCount:I

    if-gtz v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getRetryCount()I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryCount:I

    .line 79
    :cond_1
    iget v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryDelayMillis:I

    if-gtz v0, :cond_2

    .line 80
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getRetryDelayMillis()I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryDelayMillis:I

    .line 82
    :cond_2
    iget-boolean v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->isLocalCache:Z

    if-eqz v0, :cond_5

    .line 83
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 84
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey(Ljava/lang/String;)Lcom/vise/xsnow/http/core/ApiCache$Builder;

    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    invoke-static {}, Lcom/vise/xsnow/http/mode/ApiHost;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey(Ljava/lang/String;)Lcom/vise/xsnow/http/core/ApiCache$Builder;

    .line 88
    :goto_0
    iget-wide v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    .line 89
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheTime:J

    invoke-virtual {v0, v1, v2}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime(J)Lcom/vise/xsnow/http/core/ApiCache$Builder;

    goto :goto_1

    .line 91
    :cond_4
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime(J)Lcom/vise/xsnow/http/core/ApiCache$Builder;

    .line 94
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->baseUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->isLocalCache:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheKey:Ljava/lang/String;

    if-nez v0, :cond_6

    .line 95
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey(Ljava/lang/String;)Lcom/vise/xsnow/http/core/ApiCache$Builder;

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retrofit:Lretrofit2/Retrofit;

    const-class v1, Lcom/vise/xsnow/http/api/ApiService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/xsnow/http/api/ApiService;

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheMode()Lcom/vise/xsnow/http/mode/CacheMode;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheMode:Lcom/vise/xsnow/http/mode/CacheMode;

    return-object v0
.end method

.method public getCacheTime()J
    .locals 2

    .line 264
    iget-wide v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->cacheTime:J

    return-wide v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 268
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryCount:I

    return v0
.end method

.method public getRetryDelayMillis()I
    .locals 1

    .line 244
    iget v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryDelayMillis:I

    return v0
.end method

.method public getSuffixUrl()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->suffixUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalCache()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->isLocalCache:Z

    return v0
.end method

.method protected norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/ObservableTransformer<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;-><init>(Lcom/vise/xsnow/http/request/BaseHttpRequest;Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public params(Ljava/util/Map;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 168
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->params:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public request(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 0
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

    .line 53
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateGlobalConfig()V

    .line 54
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateLocalConfig()V

    .line 55
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public request(Lcom/vise/xsnow/http/callback/ACallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 65
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateGlobalConfig()V

    .line 66
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->generateLocalConfig()V

    .line 67
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;->execute(Lcom/vise/xsnow/http/callback/ACallback;)V

    return-void
.end method

.method public retryCount(I)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    .line 191
    iput p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryCount:I

    return-object p0
.end method

.method public retryDelayMillis(I)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    .line 180
    iput p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryDelayMillis:I

    return-object p0
.end method

.method public setLocalCache(Z)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 202
    iput-boolean p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->isLocalCache:Z

    return-object p0
.end method
