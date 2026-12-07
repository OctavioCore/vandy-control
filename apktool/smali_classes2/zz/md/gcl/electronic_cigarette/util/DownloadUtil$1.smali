.class Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;
.super Landroid/os/Handler;
.source "DownloadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 38
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 40
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->access$100(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)Landroid/app/ProgressDialog;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;->access$000(Lzz/md/gcl/electronic_cigarette/util/DownloadUtil;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgress(I)V

    :goto_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
