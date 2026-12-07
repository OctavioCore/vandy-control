.class public Lcom/vise/xsnow/http/subscriber/DownCallbackSubscriber;
.super Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;
.source "DownCallbackSubscriber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vise/xsnow/http/callback/ACallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;-><init>(Lcom/vise/xsnow/http/callback/ACallback;)V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 17
    invoke-super {p0}, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->onComplete()V

    .line 18
    iget-object v0, p0, Lcom/vise/xsnow/http/subscriber/DownCallbackSubscriber;->callBack:Lcom/vise/xsnow/http/callback/ACallback;

    iget-object v1, p0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/http/callback/ACallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
