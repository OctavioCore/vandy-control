.class Lcom/vise/baseble/callback/scan/ScanCallback$1;
.super Ljava/lang/Object;
.source "ScanCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/baseble/callback/scan/ScanCallback;->scan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/baseble/callback/scan/ScanCallback;


# direct methods
.method constructor <init>(Lcom/vise/baseble/callback/scan/ScanCallback;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    .line 64
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    invoke-virtual {v0, v1}, Lcom/vise/baseble/ViseBle;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 66
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    iget-object v0, v0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    iget-object v0, v0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    .line 67
    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    iget-object v0, v0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    iget-object v1, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    iget-object v1, v1, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-interface {v0, v1}, Lcom/vise/baseble/callback/scan/IScanCallback;->onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback$1;->this$0:Lcom/vise/baseble/callback/scan/ScanCallback;

    iget-object v0, v0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    invoke-interface {v0}, Lcom/vise/baseble/callback/scan/IScanCallback;->onScanTimeout()V

    :goto_0
    return-void
.end method
