.class public abstract Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.super Lio/reactivex/observers/DisposableObserver;
.source "ApiCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/observers/DisposableObserver<",
        "TM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lio/reactivex/observers/DisposableObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;->onFinish()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_3

    .line 23
    check-cast p1, Lretrofit2/HttpException;

    .line 25
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v0

    .line 26
    invoke-virtual {p1}, Lretrofit2/HttpException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1f8

    if-ne v0, v1, :cond_0

    const-string p1, "Network exception, please try again later"

    :cond_0
    const/16 v1, 0x1f6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x194

    if-ne v0, v1, :cond_2

    :cond_1
    const-string p1, "Network exception, please try again later"

    .line 33
    :cond_2
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "Network exception, please try again later"

    .line 35
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;->onFailure(Ljava/lang/String;)V

    .line 37
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;->onFinish()V

    return-void
.end method

.method public abstract onFailure(Ljava/lang/String;)V
.end method

.method public abstract onFinish()V
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation
.end method
