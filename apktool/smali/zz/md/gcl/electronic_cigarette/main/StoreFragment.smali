.class public Lzz/md/gcl/electronic_cigarette/main/StoreFragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "StoreFragment.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter$StoreInterface;
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;",
            ">;"
        }
    .end annotation
.end field

.field et_search:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008d
    .end annotation
.end field

.field private lat:Ljava/lang/String;

.field ll_empty:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800cf
    .end annotation
.end field

.field private lng:Ljava/lang/String;

.field locationListener:Landroid/location/LocationListener;

.field locationManager:Landroid/location/LocationManager;

.field private locationProvider:Ljava/lang/String;

.field private page:I

.field refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08010c
    .end annotation
.end field

.field rv_device:Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08011e
    .end annotation
.end field

.field private searchKeyword:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 60
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    .line 285
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationListener:Landroid/location/LocationListener;

    return-void
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 46
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->searchKeyword:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->listData()V

    return-void
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;
    .locals 0

    .line 46
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;Landroid/location/Location;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->showLocation(Landroid/location/Location;)V

    return-void
.end method

.method private initLocal()V
    .locals 7

    .line 218
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationManager:Landroid/location/LocationManager;

    .line 220
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    const-string v1, "gps"

    .line 221
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "gps"

    .line 223
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationProvider:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "network"

    .line 224
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "network"

    .line 226
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationProvider:Ljava/lang/String;

    .line 233
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroid/support/v4/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroid/support/v4/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 243
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationManager:Landroid/location/LocationManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationProvider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_2

    .line 245
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationManager:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 251
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->showLocation(Landroid/location/Location;)V

    .line 254
    :cond_3
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationManager:Landroid/location/LocationManager;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationProvider:Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->locationListener:Landroid/location/LocationListener;

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void

    :cond_4
    return-void
.end method

.method private listData()V
    .locals 7

    .line 132
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->showProgress()V

    .line 133
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 135
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->searchKeyword:Ljava/lang/String;

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->lat:Ljava/lang/String;

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->lng:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private showLocation(Landroid/location/Location;)V
    .locals 3

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7ef4\u5ea6\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "\n\u7ecf\u5ea6\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->lat:Ljava/lang/String;

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->lng:Ljava/lang/String;

    .line 271
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 272
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    .line 273
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 274
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->listData()V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0058

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 185
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->initActionBar(I)V

    .line 186
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Nearby store"

    const/4 v2, 0x0

    .line 187
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 3

    const v0, 0x7f0800f3

    .line 70
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->initActionBar(I)V

    .line 72
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 73
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    .line 74
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;->setStoreInterface(Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter$StoreInterface;)V

    .line 75
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 77
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->et_search:Landroid/widget/EditText;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public isLocServiceEnable(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "location"

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v0, "gps"

    .line 121
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "network"

    .line 122
    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 201
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    .line 202
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 203
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 208
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 209
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->page:I

    .line 210
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 211
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->listData()V

    return-void
.end method

.method protected onResumeLazy()V
    .locals 2

    .line 108
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onResumeLazy()V

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->isLocServiceEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->initLocal()V

    goto :goto_0

    :cond_0
    const-string v0, "Enable location permissions"

    .line 113
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 114
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x65

    .line 115
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public toDetails(I)V
    .locals 3

    .line 192
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "NearbyStore"

    .line 193
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 194
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
