.class public abstract Lcom/vise/xsnow/http/request/BaseRequest;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vise/xsnow/http/request/BaseRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected baseUrl:Ljava/lang/String;

.field protected connectTimeOut:J

.field protected headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

.field protected httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

.field protected interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected isHttpCache:Z

.field protected networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected readTimeOut:J

.field protected retrofit:Lretrofit2/Retrofit;

.field protected tag:Ljava/lang/Object;

.field protected uploadCallback:Lcom/vise/xsnow/http/callback/UCallback;

.field protected writeTimeOut:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->interceptors:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    .line 40
    new-instance v0, Lcom/vise/xsnow/http/mode/HttpHeaders;

    invoke-direct {v0}, Lcom/vise/xsnow/http/mode/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lcom/vise/xsnow/http/mode/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addHeaders(Ljava/util/Map;)Lcom/vise/xsnow/http/request/BaseRequest;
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

    .line 81
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/http/mode/HttpHeaders;->put(Ljava/util/Map;)V

    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 57
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public connectTimeOut(I)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    int-to-long v0, p1

    .line 127
    iput-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->connectTimeOut:J

    return-object p0
.end method

.method protected generateGlobalConfig()V
    .locals 6

    .line 294
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->CONFIG()Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 296
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-static {}, Lcom/vise/xsnow/http/mode/ApiHost;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->baseUrl(Ljava/lang/String;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 299
    :cond_0
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 301
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConverterFactory()Lretrofit2/Converter$Factory;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConverterFactory()Lretrofit2/Converter$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 305
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallAdapterFactory()Lretrofit2/CallAdapter$Factory;

    move-result-object v0

    if-nez v0, :cond_2

    .line 306
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->callAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 308
    :cond_2
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallAdapterFactory()Lretrofit2/CallAdapter$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 310
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallFactory()Lokhttp3/Call$Factory;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 311
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallFactory()Lokhttp3/Call$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 314
    :cond_3
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    if-nez v0, :cond_4

    .line 315
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v1, Lcom/vise/utils/assist/SSLUtil$UnSafeHostnameVerifier;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vise/utils/assist/SSLUtil$UnSafeHostnameVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 317
    :cond_4
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 319
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_5

    .line 320
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, Lcom/vise/utils/assist/SSLUtil;->getSslSocketFactory([Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->SSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 322
    :cond_5
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 324
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConnectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    if-nez v0, :cond_6

    .line 325
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v1, Lokhttp3/ConnectionPool;

    const/4 v2, 0x5

    const-wide/16 v3, 0x8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2, v3, v4, v5}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->connectionPool(Lokhttp3/ConnectionPool;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 328
    :cond_6
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConnectionPool()Lokhttp3/ConnectionPool;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 330
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isCookie()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getApiCookie()Lcom/vise/xsnow/http/core/ApiCookie;

    move-result-object v0

    if-nez v0, :cond_7

    .line 331
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v1, Lcom/vise/xsnow/http/core/ApiCookie;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vise/xsnow/http/core/ApiCookie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->apiCookie(Lcom/vise/xsnow/http/core/ApiCookie;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 333
    :cond_7
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isCookie()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 334
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getApiCookie()Lcom/vise/xsnow/http/core/ApiCookie;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 337
    :cond_8
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCacheDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    .line 338
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "http_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->setHttpCacheDirectory(Ljava/io/File;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 340
    :cond_9
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->isHttpCache()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 342
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v0

    if-nez v0, :cond_a

    .line 343
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v1, Lokhttp3/Cache;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCacheDirectory()Ljava/io/File;

    move-result-object v2

    const-wide/32 v3, 0xa00000

    invoke-direct {v1, v2, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 345
    :cond_a
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->cacheOnline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 346
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->cacheOffline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not create http cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    .line 351
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v0}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 352
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    :cond_c
    return-void
.end method

.method protected generateLocalConfig()V
    .locals 6

    .line 218
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getGlobalHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 221
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getGlobalHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vise/xsnow/http/mode/HttpHeaders;->put(Ljava/util/Map;)V

    .line 224
    :cond_0
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 225
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 226
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 230
    :cond_1
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 231
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 232
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    .line 236
    :cond_2
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    iget-object v1, v1, Lcom/vise/xsnow/http/mode/HttpHeaders;->headersMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 237
    new-instance v1, Lcom/vise/xsnow/http/interceptor/HeadersInterceptor;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    iget-object v2, v2, Lcom/vise/xsnow/http/mode/HttpHeaders;->headersMap:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Lcom/vise/xsnow/http/interceptor/HeadersInterceptor;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 240
    :cond_3
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->uploadCallback:Lcom/vise/xsnow/http/callback/UCallback;

    if-eqz v1, :cond_4

    .line 241
    new-instance v2, Lcom/vise/xsnow/http/interceptor/UploadProgressInterceptor;

    invoke-direct {v2, v1}, Lcom/vise/xsnow/http/interceptor/UploadProgressInterceptor;-><init>(Lcom/vise/xsnow/http/callback/UCallback;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 244
    :cond_4
    iget-wide v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->readTimeOut:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    .line 245
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 248
    :cond_5
    iget-wide v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->writeTimeOut:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 249
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 252
    :cond_6
    iget-wide v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->connectTimeOut:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    .line 253
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 256
    :cond_7
    iget-boolean v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->isHttpCache:Z

    if-eqz v1, :cond_9

    .line 258
    :try_start_0
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v1

    if-nez v1, :cond_8

    .line 259
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    new-instance v2, Lokhttp3/Cache;

    iget-object v3, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v3}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCacheDirectory()Ljava/io/File;

    move-result-object v3

    const-wide/32 v4, 0xa00000

    invoke-direct {v2, v3, v4, v5}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v1, v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->httpCache(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 261
    :cond_8
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->cacheOnline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    .line 262
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->cacheOffline(Lokhttp3/Cache;)Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not create http cache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    .line 266
    :goto_2
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getHttpCache()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 269
    :cond_9
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 270
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 271
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 272
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConverterFactory()Lretrofit2/Converter$Factory;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 273
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getConverterFactory()Lretrofit2/Converter$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 275
    :cond_a
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallAdapterFactory()Lretrofit2/CallAdapter$Factory;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 276
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallAdapterFactory()Lretrofit2/CallAdapter$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 278
    :cond_b
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallFactory()Lokhttp3/Call$Factory;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 279
    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseRequest;->httpGlobalConfig:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getCallFactory()Lokhttp3/Call$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 281
    :cond_c
    new-instance v2, Lcom/vise/utils/assist/SSLUtil$UnSafeHostnameVerifier;

    iget-object v3, p0, Lcom/vise/xsnow/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/vise/utils/assist/SSLUtil$UnSafeHostnameVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 282
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 283
    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->retrofit:Lretrofit2/Retrofit;

    goto :goto_3

    .line 285
    :cond_d
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 286
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->retrofit:Lretrofit2/Retrofit;

    :goto_3
    return-void
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectTimeOut()J
    .locals 2

    .line 207
    iget-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->connectTimeOut:J

    return-wide v0
.end method

.method public getHeaders()Lcom/vise/xsnow/http/mode/HttpHeaders;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    return-object v0
.end method

.method public getReadTimeOut()J
    .locals 2

    .line 199
    iget-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->readTimeOut:J

    return-wide v0
.end method

.method protected getSubType(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 386
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    .line 387
    aget-object v1, p1, v0

    .line 389
    array-length p1, p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    .line 390
    instance-of p1, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_0

    .line 391
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object v1, p1, v0

    goto :goto_0

    .line 390
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6ca1\u6709\u586b\u5199\u6cdb\u578b\u53c2\u6570"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 393
    :cond_1
    instance-of p1, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_2

    .line 394
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object v1, p1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method protected getType(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    .line 366
    aget-object v1, p1, v0

    .line 368
    array-length p1, p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    .line 369
    instance-of p1, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_0

    .line 370
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object v1, p1, v0

    goto :goto_0

    .line 369
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6ca1\u6709\u586b\u5199\u6cdb\u578b\u53c2\u6570"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getWriteTimeOut()J
    .locals 2

    .line 203
    iget-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->writeTimeOut:J

    return-wide v0
.end method

.method public headers(Lcom/vise/xsnow/http/mode/HttpHeaders;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/http/mode/HttpHeaders;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 104
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    :cond_0
    return-object p0
.end method

.method public interceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Interceptor;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 172
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public isHttpCache()Z
    .locals 1

    .line 211
    iget-boolean v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->isHttpCache:Z

    return v0
.end method

.method public networkInterceptor(Lokhttp3/Interceptor;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Interceptor;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 185
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public readTimeOut(I)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    int-to-long v0, p1

    .line 138
    iput-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->readTimeOut:J

    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->headers:Lcom/vise/xsnow/http/mode/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/http/mode/HttpHeaders;->remove(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setHttpCache(Z)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 160
    iput-boolean p1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->isHttpCache:Z

    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseRequest;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTimeOut(I)Lcom/vise/xsnow/http/request/BaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    int-to-long v0, p1

    .line 149
    iput-wide v0, p0, Lcom/vise/xsnow/http/request/BaseRequest;->writeTimeOut:J

    return-object p0
.end method
