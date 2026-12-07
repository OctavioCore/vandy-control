.class public Lcom/vise/baseble/ViseBle;
.super Ljava/lang/Object;
.source "ViseBle.java"


# static fields
.field private static bleConfig:Lcom/vise/baseble/common/BleConfig;

.field private static instance:Lcom/vise/baseble/ViseBle;


# instance fields
.field private bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private bluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private context:Landroid/content/Context;

.field private deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    sput-object v0, Lcom/vise/baseble/ViseBle;->bleConfig:Lcom/vise/baseble/common/BleConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static config()Lcom/vise/baseble/common/BleConfig;
    .locals 1

    .line 61
    sget-object v0, Lcom/vise/baseble/ViseBle;->bleConfig:Lcom/vise/baseble/common/BleConfig;

    return-object v0
.end method

.method public static getInstance()Lcom/vise/baseble/ViseBle;
    .locals 2

    .line 42
    sget-object v0, Lcom/vise/baseble/ViseBle;->instance:Lcom/vise/baseble/ViseBle;

    if-nez v0, :cond_1

    .line 43
    const-class v0, Lcom/vise/baseble/ViseBle;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/vise/baseble/ViseBle;->instance:Lcom/vise/baseble/ViseBle;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/vise/baseble/ViseBle;

    invoke-direct {v1}, Lcom/vise/baseble/ViseBle;-><init>()V

    sput-object v1, Lcom/vise/baseble/ViseBle;->instance:Lcom/vise/baseble/ViseBle;

    .line 47
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/baseble/ViseBle;->instance:Lcom/vise/baseble/ViseBle;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {v0}, Lcom/vise/baseble/core/DeviceMirrorPool;->clear()V

    :cond_0
    return-void
.end method

.method public connect(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->isContainDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 136
    new-instance v0, Lcom/vise/baseble/core/DeviceMirror;

    invoke-direct {v0, p1}, Lcom/vise/baseble/core/DeviceMirror;-><init>(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 137
    invoke-virtual {v0, p2}, Lcom/vise/baseble/core/DeviceMirror;->connect(Lcom/vise/baseble/callback/IConnectCallback;)V

    goto :goto_0

    :cond_1
    const-string p1, "This device is connected."

    .line 139
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "This bluetoothLeDevice or connectCallback is null."

    .line 132
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public connectByMac(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v1, Lcom/vise/baseble/ViseBle$1;

    invoke-direct {v1, p0, p2}, Lcom/vise/baseble/ViseBle$1;-><init>(Lcom/vise/baseble/ViseBle;Lcom/vise/baseble/callback/IConnectCallback;)V

    invoke-direct {v0, v1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 178
    invoke-virtual {v0, p1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "This mac or connectCallback is null."

    .line 151
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public connectByName(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    new-instance v0, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v1, Lcom/vise/baseble/ViseBle$2;

    invoke-direct {v1, p0, p2}, Lcom/vise/baseble/ViseBle$2;-><init>(Lcom/vise/baseble/ViseBle;Lcom/vise/baseble/callback/IConnectCallback;)V

    invoke-direct {v0, v1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 216
    invoke-virtual {v0, p1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceName(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "This name or connectCallback is null."

    .line 189
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0}, Lcom/vise/baseble/core/DeviceMirrorPool;->disconnect()V

    :cond_0
    return-void
.end method

.method public disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    :cond_0
    return-void
.end method

.method public getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public getBluetoothManager()Landroid/bluetooth/BluetoothManager;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    return-object v0
.end method

.method public getConnectState(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/common/ConnectState;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getConnectState(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/common/ConnectState;

    move-result-object p1

    return-object p1

    .line 242
    :cond_0
    sget-object p1, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDeviceMirrorPool()Lcom/vise/baseble/core/DeviceMirrorPool;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/ViseBle;->context:Landroid/content/Context;

    .line 72
    iget-object p1, p0, Lcom/vise/baseble/ViseBle;->context:Landroid/content/Context;

    const-string v0, "bluetooth"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/vise/baseble/ViseBle;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    .line 73
    iget-object p1, p0, Lcom/vise/baseble/ViseBle;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/ViseBle;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 74
    new-instance p1, Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-direct {p1}, Lcom/vise/baseble/core/DeviceMirrorPool;-><init>()V

    iput-object p1, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    :cond_0
    return-void
.end method

.method public isConnect(Lcom/vise/baseble/model/BluetoothLeDevice;)Z
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->deviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->isContainDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :cond_0

    :cond_0
    return-void
.end method

.method public startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p1, v0}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScan(Z)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/baseble/common/BleConfig;->getScanTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/callback/scan/ScanCallback;->scan()V

    return-void

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "this ScanCallback is Null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/vise/baseble/ViseBle;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :cond_0

    :cond_0
    return-void
.end method

.method public stopScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScan(Z)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/callback/scan/ScanCallback;->removeHandlerMsg()Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/callback/scan/ScanCallback;->scan()V

    return-void

    .line 119
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "this ScanCallback is Null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
