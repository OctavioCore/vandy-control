.class public Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;
.super Ljava/lang/Object;
.source "BluetoothDeviceManager.java"


# static fields
.field private static instance:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;


# instance fields
.field private bleCallback:Lcom/vise/baseble/callback/IBleCallback;

.field private callbackDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

.field private connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

.field private connectEvent:Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

.field private dataInfoQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

.field private notifyDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

.field private receiveCallback:Lcom/vise/baseble/callback/IBleCallback;

.field private scanEvent:Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->scanEvent:Lzz/md/gcl/electronic_cigarette/util/ble/ScanEvent;

    .line 29
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connectEvent:Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    .line 30
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->callbackDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    .line 31
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->notifyDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    .line 39
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;-><init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    .line 78
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$2;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$2;-><init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->receiveCallback:Lcom/vise/baseble/callback/IBleCallback;

    .line 104
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;-><init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bleCallback:Lcom/vise/baseble/callback/IBleCallback;

    .line 246
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;
    .locals 0

    .line 25
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connectEvent:Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;
    .locals 0

    .line 25
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->notifyDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;
    .locals 0

    .line 25
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->callbackDataEvent:Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    return-object p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lcom/vise/baseble/core/DeviceMirrorPool;
    .locals 0

    .line 25
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lcom/vise/baseble/callback/IBleCallback;
    .locals 0

    .line 25
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->receiveCallback:Lcom/vise/baseble/callback/IBleCallback;

    return-object p0
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->send(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method

.method public static getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;
    .locals 2

    .line 138
    sget-object v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->instance:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    if-nez v0, :cond_1

    .line 139
    const-class v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    monitor-enter v0

    .line 140
    :try_start_0
    sget-object v1, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->instance:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    if-nez v1, :cond_0

    .line 141
    new-instance v1, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;-><init>()V

    sput-object v1, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->instance:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    .line 143
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 145
    :cond_1
    :goto_0
    sget-object v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->instance:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    return-object v0
.end method

.method private send(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 4

    .line 249
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 250
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object v0

    .line 251
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 252
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lcom/vise/baseble/core/DeviceMirror;->writeData([B)V

    .line 254
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 255
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$5;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$5;-><init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private splitPacketFor20Byte([B)Ljava/util/Queue;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation

    .line 274
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 278
    :cond_0
    array-length v3, p1

    sub-int/2addr v3, v2

    new-array v3, v3, [B

    .line 280
    array-length v4, p1

    sub-int/2addr v4, v2

    invoke-static {p1, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    array-length v4, v3

    const/16 v5, 0x14

    if-gt v4, v5, :cond_1

    .line 282
    array-length v4, v3

    new-array v4, v4, [B

    .line 283
    array-length v5, v3

    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 286
    :cond_1
    new-array v4, v5, [B

    .line 287
    invoke-static {p1, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x14

    .line 290
    :goto_0
    invoke-interface {v0, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 291
    array-length v3, p1

    if-lt v2, v3, :cond_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 2

    .line 198
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 200
    new-instance v0, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    invoke-direct {v0}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;-><init>()V

    .line 201
    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    move-result-object v0

    .line 202
    invoke-virtual {v0, p2}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->setPropertyType(Lcom/vise/baseble/common/PropertyType;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    move-result-object p2

    .line 203
    invoke-virtual {p2, p3}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->setServiceUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    move-result-object p2

    .line 204
    invoke-virtual {p2, p4}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->setCharacteristicUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    move-result-object p2

    .line 205
    invoke-virtual {p2, p5}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->setDescriptorUUID(Ljava/util/UUID;)Lcom/vise/baseble/core/BluetoothGattChannel$Builder;

    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel$Builder;->builder()Lcom/vise/baseble/core/BluetoothGattChannel;

    move-result-object p2

    .line 207
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bleCallback:Lcom/vise/baseble/callback/IBleCallback;

    invoke-virtual {p1, p3, p2}, Lcom/vise/baseble/core/DeviceMirror;->bindChannel(Lcom/vise/baseble/callback/IBleCallback;Lcom/vise/baseble/core/BluetoothGattChannel;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized close()V
    .locals 0

    monitor-enter p0

    .line 74
    monitor-exit p0

    return-void
.end method

.method public connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    .line 171
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    invoke-virtual {v0, p1, v1}, Lcom/vise/baseble/ViseBle;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/callback/IConnectCallback;)V

    return-void
.end method

.method public connect(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 1

    .line 183
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vise/baseble/ViseBle;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/callback/IConnectCallback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;)V
    .locals 2

    .line 175
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    invoke-virtual {v0, p1, v1}, Lcom/vise/baseble/ViseBle;->connectByMac(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 1

    .line 180
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vise/baseble/ViseBle;->connectByMac(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V

    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 189
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/baseble/ViseBle;->disconnect()V

    return-void
.end method

.method public disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 1

    .line 186
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-static {}, Lcom/vise/baseble/ViseBle;->config()Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    const/16 v1, 0x7d0

    .line 154
    invoke-virtual {v0, v1}, Lcom/vise/baseble/common/BleConfig;->setScanTimeout(I)Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    const/16 v1, 0x1388

    .line 155
    invoke-virtual {v0, v1}, Lcom/vise/baseble/common/BleConfig;->setConnectTimeout(I)Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 158
    invoke-virtual {v0, v1}, Lcom/vise/baseble/common/BleConfig;->setConnectRetryInterval(I)Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    const/4 v2, 0x3

    .line 159
    invoke-virtual {v0, v2}, Lcom/vise/baseble/common/BleConfig;->setOperateRetryCount(I)Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    .line 160
    invoke-virtual {v0, v1}, Lcom/vise/baseble/common/BleConfig;->setOperateRetryInterval(I)Lcom/vise/baseble/common/BleConfig;

    move-result-object v0

    const/4 v1, 0x1

    .line 161
    invoke-virtual {v0, v1}, Lcom/vise/baseble/common/BleConfig;->setMaxConnectCount(I)Lcom/vise/baseble/common/BleConfig;

    .line 163
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->init(Landroid/content/Context;)V

    .line 164
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->getDeviceMirrorPool()Lcom/vise/baseble/core/DeviceMirrorPool;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    return-void
.end method

.method public isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z
    .locals 1

    .line 193
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->isConnect(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    return p1
.end method

.method public read(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 229
    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->readData()V

    :cond_0
    return-void
.end method

.method public registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V
    .locals 1

    .line 235
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->mDeviceMirrorPool:Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 238
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/vise/baseble/core/DeviceMirror;->registerNotify(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V
    .locals 1

    .line 212
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    if-eqz v0, :cond_0

    .line 213
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 214
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->splitPacketFor20Byte([B)Ljava/util/Queue;

    move-result-object p2

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->dataInfoQueue:Ljava/util/Queue;

    .line 215
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;-><init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
