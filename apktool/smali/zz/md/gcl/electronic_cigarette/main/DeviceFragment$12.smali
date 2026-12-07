.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;
.super Landroid/os/CountDownTimer;
.source "DeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;JJ)V
    .locals 0

    .line 1507
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1518
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 1519
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1510
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1511
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 1512
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method
