.class public Lcom/vise/baseble/exception/ConnectException;
.super Lcom/vise/baseble/exception/BleException;
.source "ConnectException.java"


# instance fields
.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private gattStatus:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 17
    sget-object v0, Lcom/vise/baseble/common/BleExceptionCode;->CONNECT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "Connect Exception Occurred! "

    invoke-direct {p0, v0, v1}, Lcom/vise/baseble/exception/BleException;-><init>(Lcom/vise/baseble/common/BleExceptionCode;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/vise/baseble/exception/ConnectException;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 19
    iput p2, p0, Lcom/vise/baseble/exception/ConnectException;->gattStatus:I

    return-void
.end method


# virtual methods
.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/vise/baseble/exception/ConnectException;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public getGattStatus()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/vise/baseble/exception/ConnectException;->gattStatus:I

    return v0
.end method

.method public setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)Lcom/vise/baseble/exception/ConnectException;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/vise/baseble/exception/ConnectException;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method public setGattStatus(I)Lcom/vise/baseble/exception/ConnectException;
    .locals 0

    .line 27
    iput p1, p0, Lcom/vise/baseble/exception/ConnectException;->gattStatus:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectException{gattStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vise/baseble/exception/ConnectException;->gattStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bluetoothGatt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/exception/ConnectException;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-super {p0}, Lcom/vise/baseble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
