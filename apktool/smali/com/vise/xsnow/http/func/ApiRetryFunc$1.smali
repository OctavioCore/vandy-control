.class Lcom/vise/xsnow/http/func/ApiRetryFunc$1;
.super Ljava/lang/Object;
.source "ApiRetryFunc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/func/ApiRetryFunc;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/ObservableSource<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/func/ApiRetryFunc;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    invoke-static {v0}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->access$004(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I

    move-result v0

    iget-object v1, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    invoke-static {v1}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->access$100(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I

    move-result v1

    if-gt v0, v1, :cond_1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get response data error, it will try after "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    invoke-static {v0}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->access$200(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " millisecond, retry count "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    .line 39
    invoke-static {v0}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->access$000(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->this$0:Lcom/vise/xsnow/http/func/ApiRetryFunc;

    invoke-static {p1}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->access$200(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    invoke-static {p1}, Lcom/vise/xsnow/http/exception/ApiException;->handleException(Ljava/lang/Throwable;)Lcom/vise/xsnow/http/exception/ApiException;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;->apply(Ljava/lang/Throwable;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
