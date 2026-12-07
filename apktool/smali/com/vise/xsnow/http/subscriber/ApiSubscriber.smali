.class abstract Lcom/vise/xsnow/http/subscriber/ApiSubscriber;
.super Lio/reactivex/observers/DisposableObserver;
.source "ApiSubscriber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/observers/DisposableObserver<",
        "TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lio/reactivex/observers/DisposableObserver;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract onError(Lcom/vise/xsnow/http/exception/ApiException;)V
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 21
    instance-of v0, p1, Lcom/vise/xsnow/http/exception/ApiException;

    if-eqz v0, :cond_0

    .line 22
    check-cast p1, Lcom/vise/xsnow/http/exception/ApiException;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/subscriber/ApiSubscriber;->onError(Lcom/vise/xsnow/http/exception/ApiException;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/vise/xsnow/http/exception/ApiException;

    const/16 v1, 0x3e8

    invoke-direct {v0, p1, v1}, Lcom/vise/xsnow/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/http/subscriber/ApiSubscriber;->onError(Lcom/vise/xsnow/http/exception/ApiException;)V

    :goto_0
    return-void
.end method
