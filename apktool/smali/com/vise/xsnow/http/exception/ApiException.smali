.class public Lcom/vise/xsnow/http/exception/ApiException;
.super Ljava/lang/Exception;
.source "ApiException.java"


# instance fields
.field private final code:I

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    iput p2, p0, Lcom/vise/xsnow/http/exception/ApiException;->code:I

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-void
.end method

.method public static handleException(Ljava/lang/Throwable;)Lcom/vise/xsnow/http/exception/ApiException;
    .locals 3

    .line 50
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    .line 51
    move-object v0, p0

    check-cast v0, Lretrofit2/HttpException;

    .line 52
    new-instance v1, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v2, 0x3eb

    invoke-direct {v1, p0, v2}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 53
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    const-string p0, "NETWORK_ERROR"

    .line 63
    iput-object p0, v1, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    .line 67
    :cond_0
    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    if-nez v0, :cond_5

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/net/ParseException;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_2

    .line 72
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3ea

    invoke-direct {v0, p0, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    const-string p0, "NETWORK_ERROR"

    .line 73
    iput-object p0, v0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 75
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_3

    .line 76
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3ed

    invoke-direct {v0, p0, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    const-string p0, "SSL_ERROR"

    .line 77
    iput-object p0, v0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 79
    :cond_3
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_4

    .line 80
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3ee

    invoke-direct {v0, p0, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    const-string p0, "TIMEOUT_ERROR"

    .line 81
    iput-object p0, v0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 84
    :cond_4
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    const-string p0, "UNKNOWN"

    .line 85
    iput-object p0, v0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 68
    :cond_5
    :goto_0
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3e9

    invoke-direct {v0, p0, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    const-string p0, "PARSE_ERROR"

    .line 69
    iput-object p0, v0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/vise/xsnow/http/exception/ApiException;->code:I

    return v0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vise/xsnow/http/exception/ApiException;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/vise/xsnow/http/exception/ApiException;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/vise/xsnow/http/exception/ApiException;->message:Ljava/lang/String;

    return-object p0
.end method
