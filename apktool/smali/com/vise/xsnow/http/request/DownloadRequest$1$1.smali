.class Lcom/vise/xsnow/http/request/DownloadRequest$1$1;
.super Ljava/lang/Object;
.source "DownloadRequest.java"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/request/DownloadRequest$1;->apply(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableOnSubscribe<",
        "Lcom/vise/xsnow/http/mode/DownProgress;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

.field final synthetic val$responseBody:Lokhttp3/ResponseBody;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/request/DownloadRequest$1;Lokhttp3/ResponseBody;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iput-object p2, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->val$responseBody:Lokhttp3/ResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Lcom/vise/xsnow/http/mode/DownProgress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iget-object v0, v0, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iget-object v1, v1, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    invoke-static {v1}, Lcom/vise/xsnow/http/request/DownloadRequest;->access$000(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iget-object v2, v2, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    invoke-static {v2}, Lcom/vise/xsnow/http/request/DownloadRequest;->access$100(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vise/xsnow/http/request/DownloadRequest;->access$200(Lcom/vise/xsnow/http/request/DownloadRequest;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 106
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iget-object v0, v0, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    invoke-static {v0}, Lcom/vise/xsnow/http/request/DownloadRequest;->access$300(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->this$1:Lcom/vise/xsnow/http/request/DownloadRequest$1;

    iget-object v0, v0, Lcom/vise/xsnow/http/request/DownloadRequest$1;->this$0:Lcom/vise/xsnow/http/request/DownloadRequest;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/DownloadRequest$1$1;->val$responseBody:Lokhttp3/ResponseBody;

    invoke-static {v0, p1, v1, v2}, Lcom/vise/xsnow/http/request/DownloadRequest;->access$400(Lcom/vise/xsnow/http/request/DownloadRequest;Lio/reactivex/FlowableEmitter;Ljava/io/File;Lokhttp3/ResponseBody;)V

    return-void
.end method
