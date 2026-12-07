.class Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$2;
.super Ljava/lang/Object;
.source "BluetoothDeviceManager.java"

# interfaces
.implements Lcom/vise/baseble/callback/IBleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vise/baseble/exception/BleException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vise/baseble/exception/BleException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess([BLcom/vise/baseble/core/BluetoothGattChannel;Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 84
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$100(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->setData([B)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    move-result-object p1

    .line 86
    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->setBluetoothLeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->setBluetoothGattChannel(Lcom/vise/baseble/core/BluetoothGattChannel;)Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;

    move-result-object p1

    .line 85
    invoke-interface {v0, p1}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method
