.class public Lcom/vise/xsnow/http/interceptor/UploadProgressInterceptor;
.super Ljava/lang/Object;
.source "UploadProgressInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private callback:Lcom/vise/xsnow/http/callback/UCallback;


# direct methods
.method public constructor <init>(Lcom/vise/xsnow/http/callback/UCallback;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/vise/xsnow/http/interceptor/UploadProgressInterceptor;->callback:Lcom/vise/xsnow/http/callback/UCallback;

    if-eqz p1, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "this callback must not null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-nez v1, :cond_0

    .line 34
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    .line 38
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    iget-object v4, p0, Lcom/vise/xsnow/http/interceptor/UploadProgressInterceptor;->callback:Lcom/vise/xsnow/http/callback/UCallback;

    invoke-direct {v3, v0, v4}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V

    .line 37
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
