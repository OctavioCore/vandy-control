.class public Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "UpdateFileActivity.java"


# instance fields
.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 84
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;Landroid/view/View;)V
    .locals 0

    .line 206
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->finish()V

    return-void
.end method

.method private setDevice()V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-void
.end method

.method private startDFU(Lcom/vise/baseble/model/BluetoothLeDevice;ZZZILjava/lang/String;)V
    .locals 2

    .line 185
    new-instance v0, Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDeviceName(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object p1

    .line 187
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setKeepBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object p1

    .line 188
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setForceDfu(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object p1

    .line 189
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsEnabled(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object p1

    .line 190
    invoke-virtual {p1, p5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsValue(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object p1

    .line 191
    invoke-virtual {p1, p6}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setZip(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 192
    const-class p2, Lzz/md/gcl/electronic_cigarette/util/dfu/DfuService;

    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->start(Landroid/content/Context;Ljava/lang/Class;)Lno/nordicsemi/android/dfu/DfuServiceController;

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801da
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801da

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 60
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->showProgress()V

    .line 61
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b003a

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 203
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 204
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Update Details"

    const/4 v2, 0x0

    .line 205
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateFileActivity$kaJ9EXTWmQTnrsrl0oN7jQWUqlE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateFileActivity$kaJ9EXTWmQTnrsrl0oN7jQWUqlE;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;)V

    const v2, 0x7f0c000a

    .line 206
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 1

    const v0, 0x7f0800f3

    .line 35
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->initActionBar(I)V

    .line 36
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->setDevice()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 71
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 72
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u5185\u5b58\u5361\u9519\u8bef"

    const-string p2, "\u8bf7\u68c0\u67e5\u60a8\u7684\u5185\u5b58\u5361"

    .line 74
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 78
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lzz/md/gcl/electronic_cigarette/offline/OfflineFileUtil;->copyToCache(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    .line 79
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->startDFU(Lcom/vise/baseble/model/BluetoothLeDevice;ZZZILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 197
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 198
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 51
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onPause()V

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {p0, v0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 45
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    .line 46
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {p0, v0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->registerProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    return-void
.end method
