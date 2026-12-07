.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "DeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

.field final synthetic val$snId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->val$snId:Ljava/lang/String;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 409
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 414
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 315
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V
    .locals 4

    .line 318
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 320
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 321
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 322
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 323
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 324
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 325
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 330
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 331
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 333
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    return-void

    .line 336
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->getMyDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 337
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->getMyDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 339
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 340
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 341
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 343
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 344
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 346
    :goto_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p1

    const-string v0, "deviceAddress"

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 349
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 351
    :goto_1
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 352
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceMacId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 356
    :cond_5
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)I

    .line 357
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-static {v0, p1, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    .line 358
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p1

    const-string v0, "deviceName"

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$402(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 362
    :cond_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    .line 364
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->val$snId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x0

    .line 366
    :goto_2
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_b

    .line 367
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getSnCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->val$snId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 368
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 369
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2, v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    goto :goto_3

    .line 371
    :cond_7
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 373
    :goto_3
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)I

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 378
    :cond_9
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 379
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$500(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    goto :goto_4

    .line 382
    :cond_a
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$500(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 385
    :cond_b
    :goto_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$702(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 387
    :cond_c
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 388
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->val$snId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    .line 390
    :goto_5
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_f

    .line 391
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getSnCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->val$snId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 392
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 393
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)I

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 398
    :cond_e
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$500(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 400
    :cond_f
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 403
    :cond_10
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothCloseMenu()V

    .line 404
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    return-void
.end method
