.class public Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;
.super Lcom/vise/baseble/callback/scan/ScanCallback;
.source "SingleFilterScanCallback.java"


# instance fields
.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private hasFound:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Lcom/vise/baseble/callback/scan/ScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->hasFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->hasFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->deviceMac:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 40
    iget-object v2, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->hasFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->isScanning:Z

    .line 42
    invoke-virtual {p0}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->removeHandlerMsg()Lcom/vise/baseble/callback/scan/ScanCallback;

    .line 43
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/baseble/ViseBle;->stopScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    .line 44
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 45
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    iget-object v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-interface {p1, v0}, Lcom/vise/baseble/callback/scan/IScanCallback;->onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->deviceName:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    iget-object v2, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->hasFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->isScanning:Z

    .line 50
    invoke-virtual {p0}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->removeHandlerMsg()Lcom/vise/baseble/callback/scan/ScanCallback;

    .line 51
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/baseble/ViseBle;->stopScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    .line 52
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 53
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    iget-object v0, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-interface {p1, v0}, Lcom/vise/baseble/callback/scan/IScanCallback;->onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p1
.end method

.method public setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->deviceMac:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->deviceName:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method
