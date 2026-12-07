.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

.field final synthetic val$deviceModel:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->val$deviceModel:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 0

    return-void
.end method

.method public onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 5

    const-wide/16 v0, 0xc8

    .line 585
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 586
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 587
    :goto_0
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    .line 588
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v4, v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 590
    :cond_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->val$deviceModel:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 591
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    .line 592
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 593
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 594
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 595
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_1

    .line 597
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 598
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->val$deviceModel:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1, v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 599
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    .line 600
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string p1, "The device was not found."

    .line 601
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onScanTimeout()V
    .locals 2

    .line 607
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 608
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->val$deviceModel:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 609
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    const-string v0, "The device was not found."

    .line 610
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method
