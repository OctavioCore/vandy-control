.class public Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "DeviceTypeActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter$DeviceModelInterface;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
            ">;"
        }
    .end annotation
.end field

.field ll_empty:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800cf
    .end annotation
.end field

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->beans:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->finish()V

    return-void
.end method

.method private listData()V
    .locals 3

    .line 53
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->showProgress()V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 54
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    const-string v2, "1"

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_08(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 2

    .line 75
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 78
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 79
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 80
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 82
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 83
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 93
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 94
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 95
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 97
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 100
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->beans:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;->setNewData(Ljava/util/List;)V

    .line 101
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public addDevice(I)V
    .locals 4

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    .line 107
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getIdentification()Ljava/lang/String;

    move-result-object v1

    .line 109
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "deviceId"

    .line 110
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "identification"

    .line 111
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "imgUrl"

    .line 112
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x42

    .line 113
    invoke-virtual {p0, v2, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0023

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 130
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 131
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Add Device"

    const/4 v2, 0x0

    .line 132
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceTypeActivity$goBarrQXKb1R-Z0NKchRcLm4U6w;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceTypeActivity$goBarrQXKb1R-Z0NKchRcLm4U6w;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;)V

    const v2, 0x7f0c000a

    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 44
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->initActionBar(I)V

    .line 45
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 46
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    .line 47
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter$DeviceModelInterface;)V

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceTypeAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 49
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->listData()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 118
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x58

    if-ne p2, p1, :cond_0

    const-string p2, "BluetoothLeDevice"

    .line 120
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 121
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "BluetoothLeDevice"

    .line 122
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    invoke-virtual {p0, p1, p3}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 124
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->finish()V

    :cond_0
    return-void
.end method
