.class public Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;
.super Lcom/vise/baseble/callback/scan/ScanCallback;
.source "UuidFilterScanCallback.java"


# instance fields
.field private uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/vise/baseble/callback/scan/ScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    return-void
.end method


# virtual methods
.method public onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 5

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 40
    iget-object v4, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->uuid:Ljava/util/UUID;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    if-ne v4, v3, :cond_0

    .line 41
    iget-object v3, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v3, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p1
.end method

.method public setUuid(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;
    .locals 0

    .line 23
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->uuid:Ljava/util/UUID;

    .line 24
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method

.method public setUuid(Ljava/util/UUID;)Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->uuid:Ljava/util/UUID;

    .line 30
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/UuidFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method
