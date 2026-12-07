.class public Lcom/vise/xsnow/http/func/ApiRetryFunc;
.super Ljava/lang/Object;
.source "ApiRetryFunc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final maxRetries:I

.field private retryCount:I

.field private final retryDelayMillis:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->maxRetries:I

    .line 27
    iput p2, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->retryDelayMillis:I

    return-void
.end method

.method static synthetic access$000(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->retryCount:I

    return p0
.end method

.method static synthetic access$004(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I
    .locals 1

    .line 19
    iget v0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->retryCount:I

    return v0
.end method

.method static synthetic access$100(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->maxRetries:I

    return p0
.end method

.method static synthetic access$200(Lcom/vise/xsnow/http/func/ApiRetryFunc;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/vise/xsnow/http/func/ApiRetryFunc;->retryDelayMillis:I

    return p0
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/func/ApiRetryFunc$1;-><init>(Lcom/vise/xsnow/http/func/ApiRetryFunc;)V

    .line 33
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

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

    .line 19
    check-cast p1, Lio/reactivex/Observable;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/func/ApiRetryFunc;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
