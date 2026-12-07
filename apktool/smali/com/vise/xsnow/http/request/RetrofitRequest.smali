.class public Lcom/vise/xsnow/http/request/RetrofitRequest;
.super Lcom/vise/xsnow/http/request/BaseRequest;
.source "RetrofitRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/request/BaseRequest<",
        "Lcom/vise/xsnow/http/request/RetrofitRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/vise/xsnow/http/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/RetrofitRequest;->generateGlobalConfig()V

    .line 16
    invoke-virtual {p0}, Lcom/vise/xsnow/http/request/RetrofitRequest;->generateLocalConfig()V

    .line 17
    iget-object v0, p0, Lcom/vise/xsnow/http/request/RetrofitRequest;->retrofit:Lretrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
