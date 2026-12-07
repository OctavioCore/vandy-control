.class Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;
.super Ljava/lang/Object;
.source "BluetoothDeviceManager.java"

# interfaces
.implements Lcom/vise/baseble/callback/IConnectCallback;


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

    .line 39
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure(Lcom/vise/baseble/exception/BleException;)V
    .locals 2

    const-string p1, "Connect Failure!"

    .line 54
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 55
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$000(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setDisconnected(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method

.method public onConnectSuccess(Lcom/vise/baseble/core/DeviceMirror;)V
    .locals 2

    const-string v0, "Connect Success!"

    .line 43
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$000(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method

.method public onDisconnect(Z)V
    .locals 2

    const-string p1, "Disconnect!"

    .line 60
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 61
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$1;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$000(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->setDisconnected(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vise/xsnow/event/IBus;->post(Lcom/vise/xsnow/event/IEvent;)V

    return-void
.end method
