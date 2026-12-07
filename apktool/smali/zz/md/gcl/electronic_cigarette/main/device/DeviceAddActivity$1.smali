.class Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;
.super Ljava/lang/Object;
.source "DeviceAddActivity.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->startScan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 7

    .line 102
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object p1

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 104
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 105
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v3}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 106
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 107
    invoke-virtual {v3}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    .line 109
    invoke-virtual {v3}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v3

    invoke-static {v3}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onScanFinish11==: "

    .line 110
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/offline/DeviceIdUtil;->parseId32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    :goto_1
    const/4 v4, 0x0

    .line 121
    :goto_2
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-static {v5}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 123
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-static {v5}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 124
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->setNewData(Ljava/util/List;)V

    .line 135
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 1

    .line 140
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->tv_scan:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onScanTimeout()V
    .locals 1

    .line 146
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->dismissProgress()V

    return-void
.end method
