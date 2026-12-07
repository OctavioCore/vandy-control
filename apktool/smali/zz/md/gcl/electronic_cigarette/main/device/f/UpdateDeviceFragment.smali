.class public Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "UpdateDeviceFragment.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;",
            ">;"
        }
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private id:I

.field private isUpdate:Ljava/lang/String;

.field private page:I

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field

.field refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08010c
    .end annotation
.end field

.field substrin:Ljava/lang/String;

.field tv_empty:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080198
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 51
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->page:I

    const-string v0, ""

    .line 74
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->substrin:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;
    .locals 0

    .line 35
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    return-object p0
.end method

.method public static getInstance(Lcom/vise/baseble/model/BluetoothLeDevice;Ljava/lang/String;Ljava/lang/String;I)Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;
    .locals 1

    .line 55
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;-><init>()V

    .line 56
    iput-object p0, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 57
    iput-object p1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->deviceId:Ljava/lang/String;

    .line 58
    iput-object p2, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->isUpdate:Ljava/lang/String;

    .line 59
    iput p3, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->id:I

    return-object v0
.end method

.method private listData()V
    .locals 6

    const/4 v0, 0x1

    .line 77
    :try_start_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v2}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onScanFinish11==: "

    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "8888"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ff8888"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->substrin:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "accessToken"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 96
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->deviceId:Ljava/lang/String;

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->page:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->id:I

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v4, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_23(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0059

    return v0
.end method

.method protected initView()V
    .locals 3

    .line 66
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 68
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->beans:Ljava/util/List;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->setDeviceInterface(Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;)V

    .line 70
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 72
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->listData()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 187
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x42

    if-ne p2, p1, :cond_0

    .line 189
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {p2, p1}, Landroid/support/v4/app/FragmentActivity;->setResult(I)V

    .line 190
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 152
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->page:I

    .line 153
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 154
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 159
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 160
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->page:I

    .line 161
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 162
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->listData()V

    return-void
.end method

.method public updateDetails(I)V
    .locals 3

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;

    .line 173
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "BluetoothLeDevice"

    .line 174
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "VersionName"

    .line 175
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Content"

    .line 176
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "FileUrl"

    .line 177
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isUpdate"

    .line 178
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->isUpdate:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "type"

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 p1, 0x58

    .line 182
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
