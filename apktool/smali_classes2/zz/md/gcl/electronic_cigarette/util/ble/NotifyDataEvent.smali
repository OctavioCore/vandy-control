.class public Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;
.super Ljava/lang/Object;
.source "NotifyDataEvent.java"

# interfaces
.implements Lcom/vise/xsnow/event/IEvent;


# instance fields
.field private bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

.field private bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private data:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBluetoothGattChannel()Lcom/vise/baseble/core/BluetoothGattChannel;
    .locals 1

    .line 31
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

    return-object v0
.end method

.method public getBluetoothLeDevice()Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 1

    .line 22
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->data:[B

    return-object v0
.end method

.method public setBluetoothGattChannel(Lcom/vise/baseble/core/BluetoothGattChannel;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;
    .locals 0

    .line 35
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

    return-object p0
.end method

.method public setBluetoothLeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;
    .locals 0

    .line 26
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method public setData([B)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;
    .locals 0

    .line 17
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->data:[B

    return-object p0
.end method
