.class public Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;
.super Lcom/vise/xsnow/http/subscriber/ApiSubscriber;
.source "ApiCallbackSubscriber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vise/xsnow/http/subscriber/ApiSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field callBack:Lcom/vise/xsnow/http/callback/ACallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vise/xsnow/http/callback/ACallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/vise/xsnow/http/subscriber/ApiSubscriber;-><init>()V

    if-eqz p1, :cond_0

    .line 20
    iput-object p1, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->callBack:Lcom/vise/xsnow/http/callback/ACallback;

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "this callback is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/vise/xsnow/http/exception/ApiException;)V
    .locals 2

    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->callBack:Lcom/vise/xsnow/http/callback/ACallback;

    const/4 v0, -0x1

    const-string v1, "This ApiException is Null."

    invoke-virtual {p1, v0, v1}, Lcom/vise/xsnow/http/callback/ACallback;->onFail(ILjava/lang/String;)V

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->callBack:Lcom/vise/xsnow/http/callback/ACallback;

    invoke-virtual {p1}, Lcom/vise/xsnow/http/exception/ApiException;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/vise/xsnow/http/exception/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/vise/xsnow/http/callback/ACallback;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/vise/xsnow/http/subscriber/ApiSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->data:Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->callBack:Lcom/vise/xsnow/http/callback/ACallback;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/http/callback/ACallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
