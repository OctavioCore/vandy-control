.class public Lcom/vise/baseble/core/BluetoothGattChannel;
.super Ljava/lang/Object;
.source "BluetoothGattChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    }
.end annotation


# instance fields
.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private characteristicUUID:Ljava/util/UUID;

.field private descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field private descriptorUUID:Ljava/util/UUID;

.field private gattInfoKey:Ljava/lang/String;

.field private propertyType:Lcom/vise/baseble/common/PropertyType;

.field private service:Landroid/bluetooth/BluetoothGattService;

.field private serviceUUID:Ljava/util/UUID;


# direct methods
.method private constructor <init>(Landroid/bluetooth/BluetoothGatt;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 31
    iput-object p2, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->propertyType:Lcom/vise/baseble/common/PropertyType;

    .line 32
    iput-object p3, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->serviceUUID:Ljava/util/UUID;

    .line 33
    iput-object p4, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->characteristicUUID:Ljava/util/UUID;

    .line 34
    iput-object p5, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->descriptorUUID:Ljava/util/UUID;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p2}, Lcom/vise/baseble/common/PropertyType;->getPropertyValue()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->service:Landroid/bluetooth/BluetoothGattService;

    .line 41
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->service:Landroid/bluetooth/BluetoothGattService;

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    .line 44
    invoke-virtual {p1, p4}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 45
    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz p1, :cond_3

    if-eqz p5, :cond_3

    .line 48
    invoke-virtual {p1, p5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 49
    invoke-virtual {p5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->gattInfoKey:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/vise/baseble/core/BluetoothGattChannel$1;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/vise/baseble/core/BluetoothGattChannel;-><init>(Landroid/bluetooth/BluetoothGatt;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object v0
.end method

.method public getCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->characteristicUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    return-object v0
.end method

.method public getDescriptorUUID()Ljava/util/UUID;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->descriptorUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public getGattInfoKey()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->gattInfoKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPropertyType()Lcom/vise/baseble/common/PropertyType;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->propertyType:Lcom/vise/baseble/common/PropertyType;

    return-object v0
.end method

.method public getService()Landroid/bluetooth/BluetoothGattService;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->service:Landroid/bluetooth/BluetoothGattService;

    return-object v0
.end method

.method public getServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->serviceUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public setDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Lcom/vise/baseble/core/BluetoothGattChannel;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    return-object p0
.end method
