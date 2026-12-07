.class final Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;
.super Lokio/ForwardingSink;
.source "UploadProgressRequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/http/body/UploadProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CountingSink"
.end annotation


# instance fields
.field private currentLength:J

.field final synthetic this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

.field private totalLength:J


# direct methods
.method public constructor <init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;Lokio/Sink;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    .line 70
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    const-wide/16 p1, 0x0

    .line 65
    iput-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    .line 67
    iput-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->totalLength:J

    return-void
.end method

.method static synthetic access$100(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    return-wide v0
.end method

.method static synthetic access$200(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->totalLength:J

    return-wide v0
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 6
    .param p1    # Lokio/Buffer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 77
    iget-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    .line 79
    iget-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->totalLength:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    .line 80
    iget-object p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-virtual {p1}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->contentLength()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->totalLength:J

    .line 82
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 83
    iget-object p3, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-static {p3}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->access$000(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)J

    move-result-wide v2

    sub-long v2, p1, v2

    const-wide/16 v4, 0x64

    cmp-long p3, v2, v4

    if-gez p3, :cond_1

    iget-object p3, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-static {p3}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->access$000(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;)J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-eqz p3, :cond_1

    iget-wide v0, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    iget-wide v2, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->totalLength:J

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    .line 84
    :cond_1
    iget-object p3, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-static {p3, p1, p2}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;->access$002(Lcom/vise/xsnow/http/body/UploadProgressRequestBody;J)J

    .line 85
    iget-wide p1, p0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;->currentLength:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;

    invoke-direct {p2, p0}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$1;-><init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)V

    new-instance p3, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;

    invoke-direct {p3, p0}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink$2;-><init>(Lcom/vise/xsnow/http/body/UploadProgressRequestBody$CountingSink;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method
