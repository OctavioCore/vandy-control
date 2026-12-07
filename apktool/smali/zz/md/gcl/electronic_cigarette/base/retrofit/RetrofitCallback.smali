.class public abstract Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;
.super Ljava/lang/Object;
.source "RetrofitCallback.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TM;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;->onThrowable(Ljava/lang/Throwable;)V

    .line 31
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;->onFinish()V

    return-void
.end method

.method public abstract onFinish()V
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TM;>;",
            "Lretrofit2/Response<",
            "TM;>;)V"
        }
    .end annotation

    .line 20
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p1

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;->onFailure(ILjava/lang/String;)V

    .line 25
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/RetrofitCallback;->onFinish()V

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation
.end method

.method public abstract onThrowable(Ljava/lang/Throwable;)V
.end method
