.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onClick$0(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;)V
    .locals 2

    .line 206
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->HH(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 199
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v1

    sget-object v2, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v3, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v4, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 201
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v6

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v7

    sget-object v8, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v9, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 203
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V

    .line 204
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 205
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$2$0mvejTksC-rvSBRNqp9K5LVdeL4;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$2$0mvejTksC-rvSBRNqp9K5LVdeL4;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;)V

    const-wide/16 v1, 0x3e8

    .line 206
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method
