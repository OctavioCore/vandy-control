.class Lcom/vise/xsnow/http/request/BaseHttpRequest$1;
.super Ljava/lang/Object;
.source "BaseHttpRequest.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/request/BaseHttpRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/request/BaseHttpRequest;

.field final synthetic val$type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/request/BaseHttpRequest;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;->this$0:Lcom/vise/xsnow/http/request/BaseHttpRequest;

    iput-object p2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;->val$type:Ljava/lang/reflect/Type;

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
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 111
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 112
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 113
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/http/func/ApiFunc;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;->val$type:Ljava/lang/reflect/Type;

    invoke-direct {v0, v1}, Lcom/vise/xsnow/http/func/ApiFunc;-><init>(Ljava/lang/reflect/Type;)V

    .line 114
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/http/func/ApiRetryFunc;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;->this$0:Lcom/vise/xsnow/http/request/BaseHttpRequest;

    iget v1, v1, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryCount:I

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest$1;->this$0:Lcom/vise/xsnow/http/request/BaseHttpRequest;

    iget v2, v2, Lcom/vise/xsnow/http/request/BaseHttpRequest;->retryDelayMillis:I

    invoke-direct {v0, v1, v2}, Lcom/vise/xsnow/http/func/ApiRetryFunc;-><init>(II)V

    .line 115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
