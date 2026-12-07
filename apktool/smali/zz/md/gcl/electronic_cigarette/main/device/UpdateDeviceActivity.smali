.class public Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "UpdateDeviceActivity.java"


# instance fields
.field private fragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field tab:Landroid/support/design/widget/TabLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080157
    .end annotation
.end field

.field private titles:[Ljava/lang/String;

.field vp_pager:Landroid/support/v4/view/ViewPager;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->fragmentList:Ljava/util/List;

    const-string v0, "Latest Version"

    const-string v1, "UI Change"

    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->titles:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0039

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 62
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 63
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Firmware Update"

    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDeviceActivity$qdc_c-DdbntGEQNrHuJtCWCx-IQ;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDeviceActivity$qdc_c-DdbntGEQNrHuJtCWCx-IQ;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;)V

    const v2, 0x7f0c000a

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 7

    .line 40
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 41
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "deviceId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "isUpdate"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    sget-boolean v3, Lzz/md/gcl/electronic_cigarette/share/Params;->isrestore:Z

    if-eqz v3, :cond_0

    .line 46
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    :cond_0
    const v3, 0x7f0800f3

    .line 49
    invoke-virtual {p0, v3}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->initActionBar(I)V

    .line 50
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->fragmentList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->titles:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 52
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->fragmentList:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getInstance(Lcom/vise/baseble/model/BluetoothLeDevice;Ljava/lang/String;Ljava/lang/String;I)Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->tab:Landroid/support/design/widget/TabLayout;

    invoke-virtual {v4}, Landroid/support/design/widget/TabLayout;->newTab()Landroid/support/design/widget/TabLayout$Tab;

    move-result-object v5

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->titles:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v5, v6}, Landroid/support/design/widget/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Landroid/support/design/widget/TabLayout$Tab;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/support/design/widget/TabLayout;->addTab(Landroid/support/design/widget/TabLayout$Tab;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/TabAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->fragmentList:Ljava/util/List;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->titles:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/adapter/TabAdapter;-><init>(Landroid/support/v4/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->vp_pager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->tab:Landroid/support/design/widget/TabLayout;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;->vp_pager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/design/widget/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    return-void
.end method
