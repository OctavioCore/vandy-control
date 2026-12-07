.class public Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
.super Ljava/lang/Object;
.source "BluetoothGattChannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/baseble/core/BluetoothGattChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private characteristicUUID:Ljava/util/UUID;

.field private descriptorUUID:Ljava/util/UUID;

.field private propertyType:Lcom/vise/baseble/common/PropertyType;

.field private serviceUUID:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public builder()Lcom/vise/baseble/core/BluetoothGattChannel;
    .locals 8

    .line 131
    new-instance v7, Lcom/vise/baseble/core/BluetoothGattChannel;

    iget-object v1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->propertyType:Lcom/vise/baseble/common/PropertyType;

    iget-object v3, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->serviceUUID:Ljava/util/UUID;

    iget-object v4, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->characteristicUUID:Ljava/util/UUID;

    iget-object v5, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->descriptorUUID:Ljava/util/UUID;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/vise/baseble/core/BluetoothGattChannel;-><init>(Landroid/bluetooth/BluetoothGatt;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/vise/baseble/core/BluetoothGattChannel$1;)V

    return-object v7
.end method

.method public setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method public setCharacteristicUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->characteristicUUID:Ljava/util/UUID;

    return-object p0
.end method

.method public setDescriptorUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->descriptorUUID:Ljava/util/UUID;

    return-object p0
.end method

.method public setPropertyType(Lcom/vise/baseble/common/PropertyType;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->propertyType:Lcom/vise/baseble/common/PropertyType;

    return-object p0
.end method

.method public setServiceUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->serviceUUID:Ljava/util/UUID;

    return-object p0
.end method
