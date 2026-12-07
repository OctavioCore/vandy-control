.class public Lcom/vise/baseble/model/BluetoothLeDeviceStore;
.super Ljava/lang/Object;
.source "BluetoothLeDeviceStore.java"


# instance fields
.field private final mDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getRssi()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->updateRssiReading(JI)V

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    new-instance v1, Lcom/vise/baseble/model/BluetoothLeDeviceStore$1;

    invoke-direct {v1, p0}, Lcom/vise/baseble/model/BluetoothLeDeviceStore$1;-><init>(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getDeviceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    return-object v0
.end method

.method public removeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->mDeviceMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BluetoothLeDeviceStore{DeviceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p0}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
