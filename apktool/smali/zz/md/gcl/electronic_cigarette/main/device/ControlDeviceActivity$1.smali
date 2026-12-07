.class Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;
.super Landroid/os/Handler;
.source "ControlDeviceActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 325
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 326
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    sget-boolean p1, Lzz/md/gcl/electronic_cigarette/share/Params;->ISRCONN:Z

    if-eqz p1, :cond_1

    .line 329
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->dismissProgress()V

    .line 330
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 335
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method
