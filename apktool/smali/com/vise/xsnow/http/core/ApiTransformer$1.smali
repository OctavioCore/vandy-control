.class final Lcom/vise/xsnow/http/core/ApiTransformer$1;
.super Ljava/lang/Object;
.source "ApiTransformer.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/core/ApiTransformer;->norTransformer()Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 25
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 26
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/http/func/ApiRetryFunc;

    .line 27
    invoke-static {}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getInstance()Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getRetryCount()I

    move-result v1

    .line 28
    invoke-static {}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getInstance()Lcom/vise/xsnow/http/config/HttpGlobalConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vise/xsnow/http/config/HttpGlobalConfig;->getRetryDelayMillis()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/vise/xsnow/http/func/ApiRetryFunc;-><init>(II)V

    .line 27
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
