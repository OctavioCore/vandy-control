.class public Lcom/vise/xsnow/http/mode/ApiHost;
.super Ljava/lang/Object;
.source "ApiHost.java"


# static fields
.field private static host:Ljava/lang/String; = "https://api.github.com/"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHost()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    return-object v0
.end method

.method public static getHttp()Ljava/lang/String;
    .locals 3

    .line 41
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "https://"

    const-string v2, "http://"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    .line 46
    :goto_1
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    return-object v0
.end method

.method public static getHttps()Ljava/lang/String;
    .locals 3

    .line 50
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v1, "http://"

    const-string v2, "https://"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    .line 55
    :goto_1
    sget-object v0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    return-object v0
.end method

.method public static setHost(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/vise/xsnow/http/mode/ApiHost;->setHostHttps(Ljava/lang/String;)V

    return-void
.end method

.method public static setHostHttp(Ljava/lang/String;)V
    .locals 2

    const-string v0, "https://"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    .line 25
    sget-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v0, "https://"

    const-string v1, "http://"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static setHostHttps(Ljava/lang/String;)V
    .locals 2

    const-string v0, "https://"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    .line 34
    sget-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    const-string v0, "http://"

    const-string v1, "https://"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/vise/xsnow/http/mode/ApiHost;->host:Ljava/lang/String;

    :goto_1
    return-void
.end method
