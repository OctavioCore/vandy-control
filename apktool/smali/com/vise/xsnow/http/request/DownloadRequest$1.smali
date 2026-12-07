.class Lcom/vise/xsnow/http/request/DownloadRequest$1;
.super Ljava/lang/Object;
.source "DownloadRequest.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/request/DownloadRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lokhttp3/ResponseBody;",
        "Lorg/reactivestreams/Publisher<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/request/DownloadRequest;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/request/DownloadRequest;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 96
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/DownloadRequest$1;->apply(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;-><init>(Lcom/vise/xsnow/http/request/DownloadRequest$1;Lokhttp3/ResponseBody;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method
