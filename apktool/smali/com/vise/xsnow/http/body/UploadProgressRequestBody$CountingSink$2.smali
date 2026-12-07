.class Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;
.super Ljava/lang/Object;
.source "UploadProgressRequestBody.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->write(Lokio/Buffer;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 91
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    iget-object v0, v0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-static {v0}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->access$300(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)Lcom/vise/xsnow/http/callback/UCallback;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/vise/xsnow/http/callback/UCallback;->onFail(ILjava/lang/String;)V

    return-void
.end method
