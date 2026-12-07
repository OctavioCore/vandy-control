.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;
.super Landroid/os/CountDownTimer;
.source "DeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->countDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1156
    const-class v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    return-void
.end method

.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;JJ)V
    .locals 0

    .line 1156
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1166
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISUPDATE:Z

    if-eqz v0, :cond_0

    return-void

    .line 1170
    :cond_0
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISADD:Z

    if-eqz v0, :cond_1

    return-void

    .line 1179
    :cond_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "findOpen"

    const/4 v2, 0x0

    .line 1180
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1179
    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1186
    :cond_2
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1188
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$902(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 1189
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/FragmentActivity;

    const-string v3, "vibrator"

    .line 1190
    invoke-virtual {v2, v3}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    .line 1189
    invoke-static {v0, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Landroid/os/Vibrator;)Landroid/os/Vibrator;

    .line 1192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    const/4 v0, 0x4

    .line 1194
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    .line 1196
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 1198
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    .line 1199
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 1203
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f0d0001

    invoke-static {v2, v3}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    .line 1205
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 1206
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const-string v0, "TEST/////"

    const-string v1, "\u5f00\u59cb\u62a5\u8b66\u3002\u3002\u3002"

    .line 1207
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1213
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v2, v2, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;->close(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V

    .line 1215
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isRunForeground()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1216
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 1220
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_5
    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x190
        0x3e8
        0x190
    .end array-data
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
