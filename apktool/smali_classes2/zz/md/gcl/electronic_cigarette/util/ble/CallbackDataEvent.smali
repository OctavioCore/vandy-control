.class public Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
.super Ljava/lang/Object;
.source "CallbackDataEvent.java"

# interfaces
.implements Lcom/vise/xsnow/event/IEvent;


# instance fields
.field private bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

.field private bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private data:[B

.field private isSuccess:Z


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

    .line 41
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

    return-object v0
.end method

.method public getBluetoothLeDevice()Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 1

    .line 32
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 19
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->data:[B

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->isSuccess:Z

    return v0
.end method

.method public setBluetoothGattChannel(Lcom/vise/baseble/core/BluetoothGattChannel;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
    .locals 0

    .line 45
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->bluetoothGattChannel:Lcom/vise/baseble/core/BluetoothGattChannel;

    return-object p0
.end method

.method public setBluetoothLeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
    .locals 0

    .line 36
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method public setData([B)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
    .locals 0

    .line 23
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->data:[B

    return-object p0
.end method

.method public setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
    .locals 0

    .line 14
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->isSuccess:Z

    return-object p0
.end method
