.class Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;
.super Landroid/os/CountDownTimer;
.source "DeviceVerificationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;JJ)V
    .locals 0

    .line 83
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->dismissProgress()V

    .line 92
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v1

    const-string v2, "fc"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
