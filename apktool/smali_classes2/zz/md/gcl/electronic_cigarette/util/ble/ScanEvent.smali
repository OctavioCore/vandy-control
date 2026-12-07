.class public Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;
.super Ljava/lang/Object;
.source "ScanEvent.java"

# interfaces
.implements Lcom/vise/xsnow/event/IEvent;


# instance fields
.field private bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

.field private isScanFinish:Z

.field private isScanTimeout:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBluetoothLeDeviceStore()Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 1

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object v0
.end method

.method public isScanFinish()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->isScanFinish:Z

    return v0
.end method

.method public isScanTimeout()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->isScanTimeout:Z

    return v0
.end method

.method public setBluetoothLeDeviceStore(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;
    .locals 0

    .line 37
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p0
.end method

.method public setScanFinish(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;
    .locals 0

    .line 28
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->isScanFinish:Z

    return-object p0
.end method

.method public setScanTimeout(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;
    .locals 0

    .line 19
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;->isScanTimeout:Z

    return-object p0
.end method
