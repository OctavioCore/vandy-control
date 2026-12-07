.class public Lcom/vise/baseble/core/DeviceMirror;
.super Ljava/lang/Object;
.source "DeviceMirror.java"


# instance fields
.field private volatile bleCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/callback/IBleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

.field private connectRetryCount:I

.field private connectState:Lcom/vise/baseble/common/ConnectState;

.field private coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private final deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

.field private enable:Z

.field private volatile enableInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private isActiveDisconnect:Z

.field private isIndication:Z

.field private readDataRetryCount:I

.field private volatile readInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;"
        }
    .end annotation
.end field

.field private volatile receiveCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/callback/IBleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private receiveDataRetryCount:I

.field private rssiCallback:Lcom/vise/baseble/callback/IRssiCallback;

.field private final uniqueSymbol:Ljava/lang/String;

.field private writeData:[B

.field private writeDataRetryCount:I

.field private volatile writeInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    .line 56
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    .line 57
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    .line 58
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    .line 59
    iput-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->isActiveDisconnect:Z

    .line 63
    sget-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    .line 70
    new-instance v0, Lcom/vise/baseble/core/DeviceMirror$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/vise/baseble/core/DeviceMirror$1;-><init>(Lcom/vise/baseble/core/DeviceMirror;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    .line 96
    new-instance v0, Lcom/vise/baseble/core/DeviceMirror$2;

    invoke-direct {v0, p0}, Lcom/vise/baseble/core/DeviceMirror$2;-><init>(Lcom/vise/baseble/core/DeviceMirror;)V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 265
    iput-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

    .line 266
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->uniqueSymbol:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/vise/baseble/core/DeviceMirror;->connectFailure(Lcom/vise/baseble/exception/BleException;)V

    return-void
.end method

.method static synthetic access$100(Lcom/vise/baseble/core/DeviceMirror;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/vise/baseble/core/DeviceMirror;->connect()V

    return-void
.end method

.method static synthetic access$1000(Lcom/vise/baseble/core/DeviceMirror;ZZ)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/vise/baseble/core/DeviceMirror;->enable(ZZ)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1102(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/common/ConnectState;)Lcom/vise/baseble/common/ConnectState;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/core/DeviceMirror;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/vise/baseble/core/DeviceMirror;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/vise/baseble/core/DeviceMirror;->isActiveDisconnect:Z

    return p0
.end method

.method static synthetic access$1402(Lcom/vise/baseble/core/DeviceMirror;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/vise/baseble/core/DeviceMirror;->isActiveDisconnect:Z

    return p1
.end method

.method static synthetic access$1500(Lcom/vise/baseble/core/DeviceMirror;)Landroid/os/Handler;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/vise/baseble/core/DeviceMirror;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/vise/baseble/core/DeviceMirror;->handleSuccessData(Ljava/util/HashMap;[BIZZ)V

    return-void
.end method

.method static synthetic access$1900(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$200(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->writeFailure(Lcom/vise/baseble/exception/BleException;ZZ)V

    return-void
.end method

.method static synthetic access$2000(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IRssiCallback;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->rssiCallback:Lcom/vise/baseble/callback/IRssiCallback;

    return-object p0
.end method

.method static synthetic access$300(Lcom/vise/baseble/core/DeviceMirror;)[B
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeData:[B

    return-object p0
.end method

.method static synthetic access$400(Lcom/vise/baseble/core/DeviceMirror;[B)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/vise/baseble/core/DeviceMirror;->write([B)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->readFailure(Lcom/vise/baseble/exception/BleException;ZZ)V

    return-void
.end method

.method static synthetic access$600(Lcom/vise/baseble/core/DeviceMirror;)Z
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/vise/baseble/core/DeviceMirror;->read()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->enableFailure(Lcom/vise/baseble/exception/BleException;ZZ)V

    return-void
.end method

.method static synthetic access$800(Lcom/vise/baseble/core/DeviceMirror;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/vise/baseble/core/DeviceMirror;->enable:Z

    return p0
.end method

.method static synthetic access$900(Lcom/vise/baseble/core/DeviceMirror;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/vise/baseble/core/DeviceMirror;->isIndication:Z

    return p0
.end method

.method private checkBluetoothGattInfo(Ljava/util/HashMap;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 582
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const-string p1, "this bluetoothGattInfo map is not value."

    .line 583
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method private declared-synchronized connect()V
    .locals 4

    monitor-enter p0

    .line 593
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 594
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 595
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vise/baseble/common/BleConfig;->getConnectTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 597
    :cond_0
    sget-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_PROCESS:Lcom/vise/baseble/common/ConnectState;

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    .line 598
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 599
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/ViseBle;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror;->coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :cond_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private connectFailure(Lcom/vise/baseble/exception/BleException;)V
    .locals 3

    .line 706
    iget v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getConnectRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 707
    iget p1, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    .line 708
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 709
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 710
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getConnectRetryInterval()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 712
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connectFailure connectRetryCount is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    goto :goto_1

    .line 714
    :cond_1
    instance-of v0, p1, Lcom/vise/baseble/exception/TimeoutException;

    if-eqz v0, :cond_2

    .line 715
    sget-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_TIMEOUT:Lcom/vise/baseble/common/ConnectState;

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    goto :goto_0

    .line 717
    :cond_2
    sget-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_FAILURE:Lcom/vise/baseble/common/ConnectState;

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    .line 719
    :goto_0
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirror;->close()V

    .line 720
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    if-eqz v0, :cond_3

    .line 721
    invoke-interface {v0, p1}, Lcom/vise/baseble/callback/IConnectCallback;->onConnectFailure(Lcom/vise/baseble/exception/BleException;)V

    .line 723
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectFailure "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private declared-synchronized enable(ZZ)Z
    .locals 6

    monitor-enter p0

    .line 611
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 612
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 613
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vise/baseble/common/BleConfig;->getOperateTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v0, 0x0

    .line 616
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 617
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 618
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/baseble/core/BluetoothGattChannel;

    .line 619
    iget-object v4, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 620
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    :cond_2
    const/4 v4, 0x0

    .line 623
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 624
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v4

    goto :goto_1

    .line 625
    :cond_3
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v5

    if-nez v5, :cond_4

    .line 626
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    const-string v5, "00002902-0000-1000-8000-00805f9b34fb"

    .line 627
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v4

    .line 629
    :cond_4
    :goto_1
    invoke-virtual {v2, v4}, Lcom/vise/baseble/core/BluetoothGattChannel;->setDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Lcom/vise/baseble/core/BluetoothGattChannel;

    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    .line 633
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {v4, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    goto :goto_2

    .line 635
    :cond_5
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v4, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 639
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v4, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    goto :goto_2

    .line 641
    :cond_7
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v4, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 644
    :goto_2
    iget-object v2, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_1

    .line 645
    iget-object v2, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 648
    :cond_8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private enableFailure(Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 2

    .line 735
    iget v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 736
    iget p1, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    .line 737
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    .line 738
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 739
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/16 p2, 0x8

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryInterval()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 741
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "enableFailure receiveDataRetryCount is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 743
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->handleFailureData(Ljava/util/HashMap;Lcom/vise/baseble/exception/BleException;ZZ)V

    .line 744
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "enableFailure "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private formUUID(Ljava/lang/String;)Ljava/util/UUID;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 572
    :cond_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private declared-synchronized handleFailureData(Ljava/util/HashMap;Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;",
            "Lcom/vise/baseble/exception/BleException;",
            "ZZ)V"
        }
    .end annotation

    monitor-enter p0

    .line 845
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 846
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 850
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 851
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 852
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vise/baseble/callback/IBleCallback;

    .line 853
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 854
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 855
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vise/baseble/core/BluetoothGattChannel;

    if-eqz p3, :cond_3

    .line 857
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 858
    invoke-interface {v3, p2}, Lcom/vise/baseble/callback/IBleCallback;->onFailure(Lcom/vise/baseble/exception/BleException;)V

    goto :goto_1

    .line 863
    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v6

    if-nez v6, :cond_2

    .line 864
    invoke-interface {v3, p2}, Lcom/vise/baseble/callback/IBleCallback;->onFailure(Lcom/vise/baseble/exception/BleException;)V

    :goto_1
    move-object v1, v4

    move-object v2, v7

    goto :goto_0

    .line 871
    :cond_4
    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    .line 873
    :try_start_1
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    :cond_5
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 877
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 876
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized handleSuccessData(Ljava/util/HashMap;[BIZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/BluetoothGattChannel;",
            ">;[BIZZ)V"
        }
    .end annotation

    monitor-enter p0

    .line 801
    :try_start_0
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 802
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 806
    :cond_0
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v1, v0

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 807
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 808
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/baseble/callback/IBleCallback;

    .line 809
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 810
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 811
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vise/baseble/core/BluetoothGattChannel;

    if-eqz p4, :cond_3

    .line 813
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 814
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-interface {v2, p2, v5, v0}, Lcom/vise/baseble/callback/IBleCallback;->onSuccess([BLcom/vise/baseble/core/BluetoothGattChannel;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_1

    .line 819
    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v7

    if-nez v7, :cond_2

    .line 820
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-interface {v2, p2, v5, v0}, Lcom/vise/baseble/callback/IBleCallback;->onSuccess([BLcom/vise/baseble/core/BluetoothGattChannel;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    :goto_1
    move-object v0, v3

    move-object v1, v6

    goto :goto_0

    .line 827
    :cond_4
    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p5, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 829
    :try_start_1
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    :cond_5
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 833
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 832
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized read()Z
    .locals 4

    monitor-enter p0

    .line 657
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 658
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 659
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vise/baseble/common/BleConfig;->getOperateTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v0, 0x0

    .line 662
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 663
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 664
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/baseble/core/BluetoothGattChannel;

    .line 665
    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 666
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v0

    goto :goto_0

    .line 667
    :cond_2
    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v3

    if-nez v3, :cond_1

    .line 668
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 671
    :cond_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private readFailure(Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 2

    .line 756
    iget v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 757
    iget p1, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    .line 758
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    .line 759
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 760
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 p2, 0x7

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryInterval()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 762
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "readFailure readDataRetryCount is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 764
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->handleFailureData(Ljava/util/HashMap;Lcom/vise/baseble/exception/BleException;ZZ)V

    .line 765
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "readFailure "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized write([B)Z
    .locals 4

    monitor-enter p0

    .line 681
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 682
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 683
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vise/baseble/common/BleConfig;->getOperateTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v0, 0x0

    .line 686
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 687
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 688
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/baseble/core/BluetoothGattChannel;

    .line 689
    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 690
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 691
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v0

    goto :goto_0

    .line 692
    :cond_2
    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getDescriptor()Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v3

    if-nez v3, :cond_1

    .line 693
    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 694
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 697
    :cond_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private writeFailure(Lcom/vise/baseble/exception/BleException;ZZ)V
    .locals 2

    .line 777
    iget v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 778
    iget p1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    .line 779
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    .line 780
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 781
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vise/baseble/common/BleConfig;->getOperateRetryInterval()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 783
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "writeFailure writeDataRetryCount is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 785
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->handleFailureData(Ljava/util/HashMap;Lcom/vise/baseble/exception/BleException;ZZ)V

    .line 786
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "writeFailure "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized bindChannel(Lcom/vise/baseble/callback/IBleCallback;Lcom/vise/baseble/core/BluetoothGattChannel;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 292
    :try_start_0
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getGattInfoKey()Ljava/lang/String;

    move-result-object v0

    .line 293
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getPropertyType()Lcom/vise/baseble/common/PropertyType;

    move-result-object v1

    .line 294
    iget-object v2, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 295
    iget-object v2, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    :cond_0
    sget-object p1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_READ:Lcom/vise/baseble/common/PropertyType;

    if-ne v1, p1, :cond_1

    .line 298
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 299
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 301
    :cond_1
    sget-object p1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    if-ne v1, p1, :cond_2

    .line 302
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 303
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 305
    :cond_2
    sget-object p1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    if-ne v1, p1, :cond_3

    .line 306
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 307
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 309
    :cond_3
    sget-object p1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_INDICATE:Lcom/vise/baseble/common/PropertyType;

    if-ne v1, p1, :cond_4

    .line 310
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 311
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 315
    :cond_4
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized clear()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "deviceMirror clear."

    .line 541
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 542
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirror;->disconnect()V

    .line 543
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirror;->refreshDeviceCache()Z

    .line 544
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirror;->close()V

    .line 545
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 546
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 549
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 551
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 552
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 554
    :cond_2
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    .line 555
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 557
    :cond_3
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    .line 558
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 560
    :cond_4
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 561
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 525
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public connect(Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 277
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 279
    :cond_0
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    const/4 p1, 0x0

    .line 280
    iput p1, p0, Lcom/vise/baseble/core/DeviceMirror;->connectRetryCount:I

    .line 281
    invoke-direct {p0}, Lcom/vise/baseble/core/DeviceMirror;->connect()V

    return-void
.end method

.method public declared-synchronized disconnect()V
    .locals 2

    monitor-enter p0

    .line 511
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 512
    iput-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->isActiveDisconnect:Z

    .line 513
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 516
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public getBluetoothLeDevice()Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object v0
.end method

.method public getConnectState()Lcom/vise/baseble/common/ConnectState;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    return-object v0
.end method

.method public getUniqueSymbol()Ljava/lang/String;
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->uniqueSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->connectState:Lcom/vise/baseble/common/ConnectState;

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_SUCCESS:Lcom/vise/baseble/common/ConnectState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public readData()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/vise/baseble/core/DeviceMirror;->checkBluetoothGattInfo(Ljava/util/HashMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 347
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 348
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 v0, 0x0

    .line 350
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->readDataRetryCount:I

    .line 351
    invoke-direct {p0}, Lcom/vise/baseble/core/DeviceMirror;->read()Z

    return-void
.end method

.method public readRemoteRssi(Lcom/vise/baseble/callback/IRssiCallback;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->rssiCallback:Lcom/vise/baseble/callback/IRssiCallback;

    .line 361
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_0

    .line 362
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    :cond_0
    return-void
.end method

.method public declared-synchronized refreshDeviceCache()Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 495
    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothGatt;

    const-string v2, "refresh"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 496
    iget-object v2, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_0

    .line 497
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirror;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Refreshing result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 502
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "An exception occured while refreshing device"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    :cond_0
    monitor-exit p0

    return v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public registerNotify(Z)V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/vise/baseble/core/DeviceMirror;->checkBluetoothGattInfo(Ljava/util/HashMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 376
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 377
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 v0, 0x0

    .line 379
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveDataRetryCount:I

    const/4 v0, 0x1

    .line 380
    iput-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enable:Z

    .line 381
    iput-boolean p1, p0, Lcom/vise/baseble/core/DeviceMirror;->isIndication:Z

    .line 382
    iget-boolean p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enable:Z

    iget-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->isIndication:Z

    invoke-direct {p0, p1, v0}, Lcom/vise/baseble/core/DeviceMirror;->enable(ZZ)Z

    return-void
.end method

.method public declared-synchronized removeAllCallback()V
    .locals 1

    monitor-enter p0

    .line 484
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 485
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized removeBleCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 464
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 465
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->bleCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeReceiveCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 475
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 476
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 478
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setNotifyListener(Ljava/lang/String;Lcom/vise/baseble/callback/IBleCallback;)V
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->receiveCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceMirror{bluetoothLeDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror;->bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uniqueSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror;->uniqueSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unregisterNotify(Z)V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enableInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/vise/baseble/core/DeviceMirror;->checkBluetoothGattInfo(Ljava/util/HashMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 395
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 396
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 v0, 0x0

    .line 398
    iput-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->enable:Z

    .line 399
    iput-boolean p1, p0, Lcom/vise/baseble/core/DeviceMirror;->isIndication:Z

    .line 400
    iget-boolean p1, p0, Lcom/vise/baseble/core/DeviceMirror;->enable:Z

    iget-boolean v0, p0, Lcom/vise/baseble/core/DeviceMirror;->isIndication:Z

    invoke-direct {p0, p1, v0}, Lcom/vise/baseble/core/DeviceMirror;->enable(ZZ)Z

    return-void
.end method

.method public writeData([B)V
    .locals 2

    if-eqz p1, :cond_3

    .line 323
    array-length v0, p1

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeInfoMap:Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/vise/baseble/core/DeviceMirror;->checkBluetoothGattInfo(Ljava/util/HashMap;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    .line 331
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 332
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror;->handler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const/4 v0, 0x0

    .line 334
    iput v0, p0, Lcom/vise/baseble/core/DeviceMirror;->writeDataRetryCount:I

    .line 335
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror;->writeData:[B

    .line 336
    invoke-direct {p0, p1}, Lcom/vise/baseble/core/DeviceMirror;->write([B)Z

    return-void

    :cond_3
    :goto_0
    const-string p1, "this data is null or length beyond 20 byte."

    .line 324
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method
