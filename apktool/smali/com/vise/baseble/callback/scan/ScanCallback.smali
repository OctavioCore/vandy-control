.class public Lcom/vise/baseble/callback/scan/ScanCallback;
.super Ljava/lang/Object;
.source "ScanCallback.java"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;
.implements Lcom/vise/baseble/callback/scan/IScanFilter;


# instance fields
.field protected bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

.field protected handler:Landroid/os/Handler;

.field protected isScan:Z

.field protected isScanning:Z

.field protected scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

.field protected scanTimeout:I


# direct methods
.method public constructor <init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->handler:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanTimeout:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScan:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    .line 27
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    if-eqz p1, :cond_0

    .line 31
    new-instance p1, Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-direct {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;-><init>()V

    iput-object p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "this scanCallback is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getScanTimeout()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanTimeout:I

    return v0
.end method

.method public isScanning()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    return v0
.end method

.method public onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 96
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p1
.end method

.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 8

    .line 90
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanCallback:Lcom/vise/baseble/callback/scan/IScanCallback;

    new-instance v7, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vise/baseble/model/BluetoothLeDevice;-><init>(Landroid/bluetooth/BluetoothDevice;I[BJ)V

    invoke-virtual {p0, v7}, Lcom/vise/baseble/callback/scan/ScanCallback;->onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vise/baseble/callback/scan/IScanCallback;->onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    return-void
.end method

.method public removeHandlerMsg()Lcom/vise/baseble/callback/scan/ScanCallback;
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-object p0
.end method

.method public scan()V
    .locals 4

    .line 54
    iget-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScan:Z

    if-eqz v0, :cond_2

    .line 55
    iget-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    .line 59
    iget v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanTimeout:I

    if-lez v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/vise/baseble/callback/scan/ScanCallback$1;

    invoke-direct {v1, p0}, Lcom/vise/baseble/callback/scan/ScanCallback$1;-><init>(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    iget v2, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanTimeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    .line 76
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/baseble/ViseBle;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScanning:Z

    .line 79
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/baseble/ViseBle;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    :goto_0
    return-void
.end method

.method public setScan(Z)Lcom/vise/baseble/callback/scan/ScanCallback;
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->isScan:Z

    return-object p0
.end method

.method public setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;
    .locals 0

    .line 36
    iput p1, p0, Lcom/vise/baseble/callback/scan/ScanCallback;->scanTimeout:I

    return-object p0
.end method
