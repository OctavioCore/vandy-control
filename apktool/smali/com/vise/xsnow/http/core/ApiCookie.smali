.class public Lcom/vise/xsnow/http/core/ApiCookie;
.super Ljava/lang/Object;
.source "ApiCookie.java"

# interfaces
.implements Lokhttp3/CookieJar;


# instance fields
.field private cookieStore:Lcom/vise/xsnow/http/mode/CookiesStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCookie;->cookieStore:Lcom/vise/xsnow/http/mode/CookiesStore;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/vise/xsnow/http/mode/CookiesStore;

    invoke-direct {v0, p1}, Lcom/vise/xsnow/http/mode/CookiesStore;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vise/xsnow/http/core/ApiCookie;->cookieStore:Lcom/vise/xsnow/http/mode/CookiesStore;

    :cond_0
    return-void
.end method


# virtual methods
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 1
    .param p1    # Lokhttp3/HttpUrl;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCookie;->cookieStore:Lcom/vise/xsnow/http/mode/CookiesStore;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/http/mode/CookiesStore;->get(Lokhttp3/HttpUrl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p1
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 2
    .param p1    # Lokhttp3/HttpUrl;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Cookie;

    .line 34
    iget-object v1, p0, Lcom/vise/xsnow/http/core/ApiCookie;->cookieStore:Lcom/vise/xsnow/http/mode/CookiesStore;

    invoke-virtual {v1, p1, v0}, Lcom/vise/xsnow/http/mode/CookiesStore;->add(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V

    goto :goto_0

    :cond_0
    return-void
.end method
