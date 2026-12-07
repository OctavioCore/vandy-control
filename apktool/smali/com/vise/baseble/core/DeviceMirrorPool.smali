.class public Lcom/vise/baseble/core/DeviceMirrorPool;
.super Ljava/lang/Object;
.source "DeviceMirrorPool.java"


# instance fields
.field private final DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vise/baseble/core/LruHashMap<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/DeviceMirror;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/vise/baseble/core/LruHashMap;

    invoke-static {}, Lcom/vise/baseble/common/BleConfig;->getInstance()Lcom/vise/baseble/common/BleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/common/BleConfig;->getMaxConnectCount()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/vise/baseble/core/LruHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/vise/baseble/core/LruHashMap;

    invoke-direct {v0, p1}, Lcom/vise/baseble/core/LruHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    return-void
.end method


# virtual methods
.method public declared-synchronized addDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 51
    monitor-exit p0

    return-void

    .line 53
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 54
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/vise/baseble/core/LruHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 36
    monitor-exit p0

    return-void

    .line 38
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v1, v0}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 40
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    new-instance v2, Lcom/vise/baseble/core/DeviceMirror;

    invoke-direct {v2, p1}, Lcom/vise/baseble/core/DeviceMirror;-><init>(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    invoke-virtual {v1, v0, v2}, Lcom/vise/baseble/core/LruHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 2

    monitor-enter p0

    .line 169
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0}, Lcom/vise/baseble/core/LruHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vise/baseble/core/DeviceMirror;

    invoke-virtual {v1}, Lcom/vise/baseble/core/DeviceMirror;->clear()V

    goto :goto_0

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0}, Lcom/vise/baseble/core/LruHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized disconnect()V
    .locals 2

    monitor-enter p0

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0}, Lcom/vise/baseble/core/LruHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vise/baseble/core/DeviceMirror;

    invoke-virtual {v1}, Lcom/vise/baseble/core/DeviceMirror;->disconnect()V

    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0}, Lcom/vise/baseble/core/LruHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 1

    monitor-enter p0

    .line 150
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->isContainDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {p0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getConnectState(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/common/ConnectState;
    .locals 0

    monitor-enter p0

    .line 121
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getConnectState()Lcom/vise/baseble/common/ConnectState;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 125
    :cond_0
    :try_start_1
    sget-object p1, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getDeviceList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 206
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual {p0}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirrorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/baseble/core/DeviceMirror;

    if-eqz v2, :cond_0

    .line 209
    invoke-virtual {v2}, Lcom/vise/baseble/core/DeviceMirror;->getBluetoothLeDevice()Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 212
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 136
    :try_start_0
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

    .line 137
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/core/DeviceMirror;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    const/4 p1, 0x0

    .line 141
    monitor-exit p0

    return-object p1
.end method

.method public declared-synchronized getDeviceMirrorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/baseble/core/DeviceMirror;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 190
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v1}, Lcom/vise/baseble/core/LruHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    new-instance v1, Lcom/vise/baseble/core/DeviceMirrorPool$1;

    invoke-direct {v1, p0}, Lcom/vise/baseble/core/DeviceMirrorPool$1;-><init>(Lcom/vise/baseble/core/DeviceMirrorPool;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getDeviceMirrorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/core/DeviceMirror;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    return-object v0
.end method

.method public declared-synchronized isContainDevice(Lcom/vise/baseble/core/DeviceMirror;)Z
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 97
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 95
    monitor-exit p0

    return p1
.end method

.method public declared-synchronized isContainDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Z
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 111
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 109
    monitor-exit p0

    return p1
.end method

.method public declared-synchronized removeDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 80
    monitor-exit p0

    return-void

    .line 82
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 65
    monitor-exit p0

    return-void

    .line 67
    :cond_0
    :try_start_0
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

    .line 68
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirrorPool;->DEVICE_MIRROR_MAP:Lcom/vise/baseble/core/LruHashMap;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/core/LruHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
