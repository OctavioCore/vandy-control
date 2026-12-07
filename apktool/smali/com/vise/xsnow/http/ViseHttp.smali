.class public Lcom/vise/xsnow/http/ViseHttp;
.super Ljava/lang/Object;
.source "ViseHttp.java"


# static fields
.field private static final NET_GLOBAL_CONFIG:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

.field private static apiCache:Lcom/vise/xsnow/http/core/ApiCache;

.field private static apiCacheBuilder:Lcom/vise/xsnow/http/core/ApiCache$Builder;

.field private static context:Landroid/content/Context;

.field private static okHttpBuilder:Lokhttp3/OkHttpClient$Builder;

.field private static okHttpClient:Lokhttp3/OkHttpClient;

.field private static retrofitBuilder:Lretrofit2/Retrofit$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    invoke-static {}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getInstance()Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/ViseHttp;->NET_GLOBAL_CONFIG:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BASE(Lcom/vise/xsnow/http/request/BaseHttpRequest;)Lcom/vise/xsnow/http/request/BaseHttpRequest;
    .locals 1

    if-eqz p0, :cond_0

    return-object p0

    .line 104
    :cond_0
    new-instance p0, Lcom/vise/xsnow/http/request/GetRequest;

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vise/xsnow/http/request/GetRequest;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static CONFIG()Lcom/vise/xsnow/http/config/HttpGlobalConfig;
    .locals 1

    .line 41
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->NET_GLOBAL_CONFIG:Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    return-object v0
.end method

.method public static DELETE(Ljava/lang/String;)Lcom/vise/xsnow/http/request/DeleteRequest;
    .locals 1

    .line 176
    new-instance v0, Lcom/vise/xsnow/http/request/DeleteRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/DeleteRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static DOWNLOAD(Ljava/lang/String;)Lcom/vise/xsnow/http/request/DownloadRequest;
    .locals 1

    .line 203
    new-instance v0, Lcom/vise/xsnow/http/request/DownloadRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/DownloadRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static GET(Ljava/lang/String;)Lcom/vise/xsnow/http/request/GetRequest;
    .locals 1

    .line 122
    new-instance v0, Lcom/vise/xsnow/http/request/GetRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/GetRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static HEAD(Ljava/lang/String;)Lcom/vise/xsnow/http/request/HeadRequest;
    .locals 1

    .line 140
    new-instance v0, Lcom/vise/xsnow/http/request/HeadRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/HeadRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static OPTIONS(Ljava/lang/String;)Lcom/vise/xsnow/http/request/OptionsRequest;
    .locals 1

    .line 167
    new-instance v0, Lcom/vise/xsnow/http/request/OptionsRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/OptionsRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static PATCH(Ljava/lang/String;)Lcom/vise/xsnow/http/request/PatchRequest;
    .locals 1

    .line 158
    new-instance v0, Lcom/vise/xsnow/http/request/PatchRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/PatchRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static POST(Ljava/lang/String;)Lcom/vise/xsnow/http/request/PostRequest;
    .locals 1

    .line 131
    new-instance v0, Lcom/vise/xsnow/http/request/PostRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/PostRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static PUT(Ljava/lang/String;)Lcom/vise/xsnow/http/request/PutRequest;
    .locals 1

    .line 149
    new-instance v0, Lcom/vise/xsnow/http/request/PutRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/PutRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static RETROFIT()Lcom/vise/xsnow/http/request/RetrofitRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/vise/xsnow/http/request/RetrofitRequest;"
        }
    .end annotation

    .line 113
    new-instance v0, Lcom/vise/xsnow/http/request/RetrofitRequest;

    invoke-direct {v0}, Lcom/vise/xsnow/http/request/RetrofitRequest;-><init>()V

    return-object v0
.end method

.method public static UPLOAD(Ljava/lang/String;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    .line 185
    new-instance v0, Lcom/vise/xsnow/http/request/UploadRequest;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/UploadRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static UPLOAD(Ljava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    .line 194
    new-instance v0, Lcom/vise/xsnow/http/request/UploadRequest;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/request/UploadRequest;-><init>(Ljava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)V

    return-object v0
.end method

.method public static addDisposable(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 212
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vise/xsnow/http/core/ApiManager;->add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static cancelAll()V
    .locals 1

    .line 226
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/xsnow/http/core/ApiManager;->cancelAll()V

    return-void
.end method

.method public static cancelTag(Ljava/lang/Object;)V
    .locals 1

    .line 219
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/xsnow/http/core/ApiManager;->cancel(Ljava/lang/Object;)V

    return-void
.end method

.method public static clearCache()Lio/reactivex/disposables/Disposable;
    .locals 1

    .line 242
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCache()Lcom/vise/xsnow/http/core/ApiCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/xsnow/http/core/ApiCache;->clear()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static getApiCache()Lcom/vise/xsnow/http/core/ApiCache;
    .locals 1

    .line 89
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->apiCache:Lcom/vise/xsnow/http/core/ApiCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vise/xsnow/http/core/ApiCache;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    :cond_0
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/xsnow/http/core/ApiCache$Builder;->build()Lcom/vise/xsnow/http/core/ApiCache;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/ViseHttp;->apiCache:Lcom/vise/xsnow/http/core/ApiCache;

    .line 92
    :cond_1
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->apiCache:Lcom/vise/xsnow/http/core/ApiCache;

    return-object v0
.end method

.method public static getApiCacheBuilder()Lcom/vise/xsnow/http/core/ApiCache$Builder;
    .locals 2

    .line 75
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->apiCacheBuilder:Lcom/vise/xsnow/http/core/ApiCache$Builder;

    if-eqz v0, :cond_0

    return-object v0

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call ViseHttp.init(this) in Application to initialize!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 2

    .line 54
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call ViseHttp.init(this) in Application to initialize!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 61
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->okHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    if-eqz v0, :cond_0

    return-object v0

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call ViseHttp.init(this) in Application to initialize!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 82
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 83
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/ViseHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 85
    :cond_0
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static getRetrofitBuilder()Lretrofit2/Retrofit$Builder;
    .locals 2

    .line 68
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    if-eqz v0, :cond_0

    return-object v0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call ViseHttp.init(this) in Application to initialize!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 45
    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/vise/xsnow/http/ViseHttp;->context:Landroid/content/Context;

    .line 47
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sput-object p0, Lcom/vise/xsnow/http/ViseHttp;->okHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 48
    new-instance p0, Lretrofit2/Retrofit$Builder;

    invoke-direct {p0}, Lretrofit2/Retrofit$Builder;-><init>()V

    sput-object p0, Lcom/vise/xsnow/http/ViseHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    .line 49
    new-instance p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;

    sget-object v0, Lcom/vise/xsnow/http/ViseHttp;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/vise/xsnow/http/core/ApiCache$Builder;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/vise/xsnow/http/ViseHttp;->apiCacheBuilder:Lcom/vise/xsnow/http/core/ApiCache$Builder;

    :cond_0
    return-void
.end method

.method public static removeCache(Ljava/lang/String;)V
    .locals 1

    .line 234
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getApiCache()Lcom/vise/xsnow/http/core/ApiCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/xsnow/http/core/ApiCache;->remove(Ljava/lang/String;)V

    return-void
.end method
