.class public Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ControlDeviceActivity.java"


# instance fields
.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private fragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private handler_rc:Landroid/os/Handler;

.field public isThis:Z

.field private model1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private model2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private model3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myDeviceId:Ljava/lang/String;

.field tab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080157
    .end annotation
.end field

.field private titles:[Ljava/lang/String;

.field vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 54
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    const-string v0, "Power"

    const-string v1, "Temperature"

    const-string v2, "Voltage"

    .line 61
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->titles:[Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model3:Ljava/util/List;

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->isThis:Z

    .line 322
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->handler_rc:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->handler_rc:Landroid/os/Handler;

    return-object p0
.end method

.method private getType()V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->dismissProgress()V

    return-void
.end method

.method private initModel()V
    .locals 2

    .line 105
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "02"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "03"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "04"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "05"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "06"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    const-string v1, "07"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 113
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    const-string v1, "08"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    const-string v1, "09"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    const-string v1, "0a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model3:Ljava/util/List;

    const-string v1, "01"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$efowoZFexyI1d8hD2aS9F-w33pM(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)V
    .locals 0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getType()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 182
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->finish()V

    return-void
.end method


# virtual methods
.method public getDevice()Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 1

    .line 186
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0021

    return v0
.end method

.method public getMyDeviceId()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->myDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 179
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 180
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Control"

    const/4 v2, 0x0

    .line 181
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ControlDeviceActivity$kjNbhtorHeJI3cSua535L4zt7Ho;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ControlDeviceActivity$kjNbhtorHeJI3cSua535L4zt7Ho;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)V

    const v2, 0x7f0c000a

    .line 182
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 78
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->initModel()V

    .line 79
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    const v0, 0x7f0800f3

    .line 80
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->initActionBar(I)V

    .line 81
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 82
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DeviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->deviceId:Ljava/lang/String;

    .line 83
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "MyDeviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->myDeviceId:Ljava/lang/String;

    .line 85
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "02000000"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 87
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 88
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/TabAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->fragmentList:Ljava/util/List;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->titles:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/adapter/TabAdapter;-><init>(Landroid/support/v4/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->tab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 95
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ControlDeviceActivity$efowoZFexyI1d8hD2aS9F-w33pM;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ControlDeviceActivity$efowoZFexyI1d8hD2aS9F-w33pM;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 128
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onPause()V

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->isThis:Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 122
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->isThis:Z

    return-void
.end method

.method public showConnectedDevice(Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;)V
    .locals 0
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 205
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess()Z

    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    .line 135
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->dismissProgress()V

    if-nez p1, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "070000"

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 146
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz v0, :cond_4

    .line 147
    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 149
    :cond_2
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 150
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {v0, v4}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 153
    :cond_3
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model3:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz v0, :cond_4

    .line 155
    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    :cond_4
    :goto_0
    const-string v0, "030000"

    .line 159
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 160
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 161
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model1:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 162
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz p1, :cond_7

    .line 163
    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 165
    :cond_5
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 166
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz p1, :cond_7

    .line 167
    invoke-virtual {p1, v4}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 169
    :cond_6
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->model3:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 170
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->vp_pager:Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;

    if-eqz p1, :cond_7

    .line 171
    invoke-virtual {p1, v3}, Lzz/md/gcl/electronic_cigarette/view/NoScrollViewPager;->setCurrentItem(I)V

    :cond_7
    :goto_1
    return-void
.end method
