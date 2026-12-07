.class Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;
.super Landroid/os/Handler;
.source "UpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 49
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 54
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$200(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V

    goto :goto_0

    .line 51
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$100(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/app/ProgressDialog;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$000(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgress(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
