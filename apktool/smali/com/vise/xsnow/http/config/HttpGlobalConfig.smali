.class public Lcom/vise/xsnow/http/config/HttpGlobalConfig;
.super Ljava/lang/Object;
.source "HttpGlobalConfig.java"


# static fields
.field private static instance:Lcom/vise/xsnow/http/config/HttpGlobalConfig;


# instance fields
.field private apiCookie:Lcom/vise/xsnow/http/core/ApiCookie;

.field private baseUrl:Ljava/lang/String;

.field private callAdapterFactory:Lretrofit2/CallAdapter$Factory;

.field private callFactory:Lokhttp3/Call$Factory;

.field private connectionPool:Lokhttp3/ConnectionPool;

.field private converterFactory:Lretrofit2/Converter$Factory;

.field private globalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private globalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private httpCache:Lokhttp3/Cache;

.field private httpCacheDirectory:Ljava/io/File;

.field private isCookie:Z

.field private isHttpCache:Z

.field private retryCount:I

.field private retryDelayMillis:I

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalParams:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalHeaders:Ljava/util/Map;

    return-void
.end method

.method private checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    .line 487
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getInstance()Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 55
    sget-object v0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->instance:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    if-nez v0, :cond_1

    .line 56
    const-class v0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    monitor-enter v0

    .line 57
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->instance:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-direct {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;-><init>()V

    sput-object v1, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->instance:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 60
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 62
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->instance:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    return-object v0
.end method


# virtual methods
.method public SSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public apiCookie(Lcom/vise/xsnow/http/core/ApiCookie;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    const-string v0, "cookieManager == null"

    .line 206
    invoke-direct {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/xsnow/http/core/ApiCookie;

    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->apiCookie:Lcom/vise/xsnow/http/core/ApiCookie;

    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    const-string v0, "baseUrl == null"

    .line 217
    invoke-direct {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->baseUrl:Ljava/lang/String;

    .line 218
    iget-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->baseUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/vise/xsnow/http/mode/ApiHost;->setHost(Ljava/lang/String;)V

    return-object p0
.end method

.method public cacheOffline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 395
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 396
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->interceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 397
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public cacheOffline(Lokhttp3/Cache;I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 409
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 410
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/vise/xsnow/http/interceptor/OfflineCacheInterceptor;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->interceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 411
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public cacheOnline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 370
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OnlineCacheInterceptor;

    invoke-direct {v0}, Lcom/vise/xsnow/http/interceptor/OnlineCacheInterceptor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 371
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public cacheOnline(Lokhttp3/Cache;I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 383
    new-instance v0, Lcom/vise/xsnow/http/interceptor/OnlineCacheInterceptor;

    invoke-direct {v0, p2}, Lcom/vise/xsnow/http/interceptor/OnlineCacheInterceptor;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 384
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public callAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->callAdapterFactory:Lretrofit2/CallAdapter$Factory;

    return-object p0
.end method

.method public callFactory(Lokhttp3/Call$Factory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    const-string v0, "factory == null"

    .line 94
    invoke-direct {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->callFactory:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public connectTimeout(I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 260
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->connectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object p1

    return-object p1
.end method

.method public connectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 3

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 292
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 294
    :cond_0
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x3c

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :goto_0
    return-object p0
.end method

.method public connectionPool(Lokhttp3/ConnectionPool;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    const-string v0, "connectionPool == null"

    .line 127
    invoke-direct {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ConnectionPool;

    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->connectionPool:Lokhttp3/ConnectionPool;

    return-object p0
.end method

.method public converterFactory(Lretrofit2/Converter$Factory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->converterFactory:Lretrofit2/Converter$Factory;

    return-object p0
.end method

.method public getApiCookie()Lcom/vise/xsnow/http/core/ApiCookie;
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->apiCookie:Lcom/vise/xsnow/http/core/ApiCookie;

    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCallAdapterFactory()Lretrofit2/CallAdapter$Factory;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->callAdapterFactory:Lretrofit2/CallAdapter$Factory;

    return-object v0
.end method

.method public getCallFactory()Lokhttp3/Call$Factory;
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->callFactory:Lokhttp3/Call$Factory;

    return-object v0
.end method

.method public getConnectionPool()Lokhttp3/ConnectionPool;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->connectionPool:Lokhttp3/ConnectionPool;

    return-object v0
.end method

.method public getConverterFactory()Lretrofit2/Converter$Factory;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->converterFactory:Lretrofit2/Converter$Factory;

    return-object v0
.end method

.method public getGlobalHeaders()Ljava/util/Map;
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

    .line 444
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getGlobalParams()Ljava/util/Map;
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

    .line 440
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalParams:Ljava/util/Map;

    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public getHttpCache()Lokhttp3/Cache;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object v0
.end method

.method public getHttpCacheDirectory()Ljava/io/File;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCacheDirectory:Ljava/io/File;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 475
    iget v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x3

    .line 476
    iput v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryCount:I

    .line 478
    :cond_0
    iget v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryCount:I

    return v0
.end method

.method public getRetryDelayMillis()I
    .locals 1

    .line 468
    iget v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryDelayMillis:I

    if-gtz v0, :cond_0

    const/16 v0, 0xbb8

    .line 469
    iput v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryDelayMillis:I

    .line 471
    :cond_0
    iget v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryDelayMillis:I

    return v0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public globalHeaders(Ljava/util/Map;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vise/xsnow/http/config/HttpGlobalConfig;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 139
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalHeaders:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public globalParams(Ljava/util/Map;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vise/xsnow/http/config/HttpGlobalConfig;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 152
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->globalParams:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public httpCache(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public interceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 338
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-string v1, "interceptor == null"

    invoke-direct {p0, p1, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public isCookie()Z
    .locals 1

    .line 452
    iget-boolean v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isCookie:Z

    return v0
.end method

.method public isHttpCache()Z
    .locals 1

    .line 448
    iget-boolean v0, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isHttpCache:Z

    return v0
.end method

.method public networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 349
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-string v1, "interceptor == null"

    invoke-direct {p0, p1, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public postGzipInterceptor()Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 359
    new-instance v0, Lcom/vise/xsnow/http/interceptor/GzipRequestInterceptor;

    invoke-direct {v0}, Lcom/vise/xsnow/http/interceptor/GzipRequestInterceptor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->interceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 2

    .line 249
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-string v1, "proxy == null"

    invoke-direct {p0, p1, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Proxy;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public readTimeout(I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 270
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->readTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object p1

    return-object p1
.end method

.method public readTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 3

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 324
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 326
    :cond_0
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x3c

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :goto_0
    return-object p0
.end method

.method public retryCount(I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 238
    iput p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryCount:I

    return-object p0
.end method

.method public retryDelayMillis(I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 228
    iput p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->retryDelayMillis:I

    return-object p0
.end method

.method public setCookie(Z)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isCookie:Z

    return-object p0
.end method

.method public setHttpCache(Z)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isHttpCache:Z

    return-object p0
.end method

.method public setHttpCacheDirectory(Ljava/io/File;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCacheDirectory:Ljava/io/File;

    return-object p0
.end method

.method public writeTimeout(I)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 280
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->writeTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object p1

    return-object p1
.end method

.method public writeTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 3

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 308
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 310
    :cond_0
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x3c

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :goto_0
    return-object p0
.end method
