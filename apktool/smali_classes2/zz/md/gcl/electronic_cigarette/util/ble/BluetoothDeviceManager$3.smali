.class Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;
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

    .line 104
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vise/baseble/exception/BleException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 128
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callback fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vise/baseble/exception/BleException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$200(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method

.method public onSuccess([BLcom/vise/baseble/core/BluetoothGattChannel;Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callback success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 111
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$200(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->setData([B)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object p1

    .line 112
    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->setBluetoothLeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;->setBluetoothGattChannel(Lcom/vise/baseble/core/BluetoothGattChannel;)Lzz/md/gcl/electronic_cigarette/util/ble/CallbackDataEvent;

    move-result-object p1

    .line 111
    invoke-interface {v0, p1}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    if-eqz p2, :cond_2

    .line 114
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getPropertyType()Lcom/vise/baseble/common/PropertyType;

    move-result-object p1

    sget-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_INDICATE:Lcom/vise/baseble/common/PropertyType;

    if-eq p1, v0, :cond_1

    .line 115
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getPropertyType()Lcom/vise/baseble/common/PropertyType;

    move-result-object p1

    sget-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    if-ne p1, v0, :cond_2

    .line 116
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$300(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lcom/vise/baseble/core/DeviceMirrorPool;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirror(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 118
    invoke-virtual {p2}, Lcom/vise/baseble/core/BluetoothGattChannel;->getGattInfoKey()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$400(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lcom/vise/baseble/callback/IBleCallback;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vise/baseble/core/DeviceMirror;->setNotifyListener(Ljava/lang/String;Lcom/vise/baseble/callback/IBleCallback;)V

    :cond_2
    return-void
.end method
