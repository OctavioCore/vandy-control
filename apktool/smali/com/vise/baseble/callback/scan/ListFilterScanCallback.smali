.class public Lcom/vise/baseble/callback/scan/ListFilterScanCallback;
.super Lcom/vise/baseble/callback/scan/ScanCallback;
.source "ListFilterScanCallback.java"


# instance fields
.field private deviceMacList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private deviceNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/vise/baseble/callback/scan/ScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    return-void
.end method


# virtual methods
.method public onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceNameList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    iget-object v1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v1, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceMacList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 43
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceMacList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 46
    iget-object v1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v1, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_1

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p1
.end method

.method public setDeviceMacList(Ljava/util/List;)Lcom/vise/baseble/callback/scan/ListFilterScanCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vise/baseble/callback/scan/ListFilterScanCallback;"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceMacList:Ljava/util/List;

    .line 29
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method

.method public setDeviceNameList(Ljava/util/List;)Lcom/vise/baseble/callback/scan/ListFilterScanCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vise/baseble/callback/scan/ListFilterScanCallback;"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->deviceNameList:Ljava/util/List;

    .line 23
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/ListFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method
