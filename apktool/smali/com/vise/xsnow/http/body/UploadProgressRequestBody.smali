.class public Lcom/vise/xsnow/http/body/UploadProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "UploadProgressRequestBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;
    }
.end annotation


# instance fields
.field private callback:Lcom/vise/xsnow/http/callback/UCallback;

.field private lastTime:J

.field private requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 34
    iput-object p2, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->callback:Lcom/vise/xsnow/http/callback/UCallback;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "this requestBody and callback must not null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->lastTime:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;J)J
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->lastTime:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)Lcom/vise/xsnow/http/callback/UCallback;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->callback:Lcom/vise/xsnow/http/callback/UCallback;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .param p1    # Lokio/BufferedSink;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;-><init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;Lokio/Sink;)V

    .line 58
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 60
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
