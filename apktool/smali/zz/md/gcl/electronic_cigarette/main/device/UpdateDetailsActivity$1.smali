.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;
.super Ljava/lang/Object;
.source "UpdateDetailsActivity.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDeviceFind()V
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

    .line 159
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 0

    return-void
.end method

.method public onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 4

    .line 167
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    const-wide/16 v0, 0xc8

    .line 168
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 169
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$002(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 170
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 171
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 172
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const-string v0, "Preparation"

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    return-void
.end method

.method public onScanTimeout()V
    .locals 1

    .line 177
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    return-void
.end method
