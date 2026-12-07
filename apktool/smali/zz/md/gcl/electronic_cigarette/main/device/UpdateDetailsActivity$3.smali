.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;
.super Landroid/os/Handler;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 241
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 242
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 243
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lretrofit2/Response;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    .line 244
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setFile(Lokhttp3/ResponseBody;)V

    :cond_0
    return-void
.end method
