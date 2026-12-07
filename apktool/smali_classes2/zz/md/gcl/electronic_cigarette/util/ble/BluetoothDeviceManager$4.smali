.class Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;
.super Ljava/lang/Object;
.source "BluetoothDeviceManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

.field final synthetic val$bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;->val$bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 218
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;->this$0:Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager$4;->val$bluetoothLeDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->access$500(Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method
