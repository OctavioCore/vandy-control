.class Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload progress currentLength:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {v0}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$100(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",totalLength:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {v0}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$200(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    iget-object p1, p1, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-static {p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->access$300(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)Lcom/vise/xsnow/http/callback/UCallback;

    move-result-object v0

    iget-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$100(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v1

    iget-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$200(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$100(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v5

    long-to-float p1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float p1, p1, v5

    iget-object v5, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->this$1:Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;

    invoke-static {v5}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->access$200(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J

    move-result-wide v5

    long-to-float v5, v5

    div-float v5, p1, v5

    invoke-interface/range {v0 .. v5}, Lcom/vise/xsnow/http/callback/UCallback;->onProgress(JJF)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
