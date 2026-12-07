.class public Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "DeviceFragment.java"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;
.implements Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ID:I = 0x7c3

.field private static final REQUEST_CODE:I = 0x7b


# instance fields
.field COUNT_DOWN:J

.field private Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

.field private alertInterface:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;"
        }
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

.field private forRefresh:Z

.field private handler_ccc:Landroid/os/Handler;

.field private isAdd:Z

.field private isCon:Z

.field private isFeed:Z

.field private isFirst:Z

.field private isReconnect:Z

.field private isUpdate:Z

.field private isrestore:Z

.field ll_empty:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800cf
    .end annotation
.end field

.field mPlayer:Landroid/media/MediaPlayer;

.field private notificationManager:Landroid/app/NotificationManager;

.field private page:I

.field private position:I

.field refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08010c
    .end annotation
.end field

.field rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08011e
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field private timer2:Landroid/os/CountDownTimer;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 126
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->page:I

    const/4 v1, 0x0

    .line 127
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdd:Z

    .line 753
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isrestore:Z

    .line 776
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isUpdate:Z

    const/4 v2, 0x0

    .line 778
    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 1131
    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    .line 1229
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCon:Z

    .line 1230
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    .line 1231
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFirst:Z

    .line 1376
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$10;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$10;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->handler_ccc:Landroid/os/Handler;

    .line 1507
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;

    const-wide/16 v4, 0x4e20

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$12;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer:Landroid/os/CountDownTimer;

    .line 1523
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFeed:Z

    .line 1600
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->forRefresh:Z

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 107
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Vibrator;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->vibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method static synthetic access$1002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Landroid/os/Vibrator;)Landroid/os/Vibrator;
    .locals 0

    .line 107
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->vibrator:Landroid/os/Vibrator;

    return-object p1
.end method

.method static synthetic access$1100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->alertInterface:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;

    return-object p0
.end method

.method static synthetic access$1200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->send()V

    return-void
.end method

.method static synthetic access$1300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    return p0
.end method

.method static synthetic access$1502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isUpdate:Z

    return p1
.end method

.method static synthetic access$1600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer2:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->handler_ccc:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFirst:Z

    return p0
.end method

.method static synthetic access$1802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFirst:Z

    return p1
.end method

.method static synthetic access$1900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->countDown()V

    return-void
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    return-object p0
.end method

.method static synthetic access$2000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->setOpen()V

    return-void
.end method

.method static synthetic access$2100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$2200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind2(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->enableBluetooth()V

    return-void
.end method

.method static synthetic access$2402(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;
    .locals 0

    .line 107
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    return-object p1
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;
    .locals 0

    .line 107
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdd:Z

    return p0
.end method

.method static synthetic access$402(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdd:Z

    return p1
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)I
    .locals 0

    .line 107
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    return p0
.end method

.method static synthetic access$502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)I
    .locals 0

    .line 107
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    return p1
.end method

.method static synthetic access$600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    return-void
.end method

.method static synthetic access$700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFeed:Z

    return p0
.end method

.method static synthetic access$702(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFeed:Z

    return p1
.end method

.method static synthetic access$800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->forRefresh:Z

    return p0
.end method

.method static synthetic access$802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->forRefresh:Z

    return p1
.end method

.method static synthetic access$900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCon:Z

    return p0
.end method

.method static synthetic access$902(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z
    .locals 0

    .line 107
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCon:Z

    return p1
.end method

.method private checkBluetoothPermission()V
    .locals 3

    .line 1642
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 1643
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->enableBluetooth()V

    return-void

    .line 1647
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 1649
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->enableBluetooth()V

    return-void

    .line 1652
    :cond_1
    invoke-static {}, Lcom/vise/xsnow/permission/PermissionManager;->instance()Lcom/vise/xsnow/permission/PermissionManager;

    move-result-object v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/permission/PermissionManager;->with(Landroid/app/Activity;)Lcom/vise/xsnow/permission/PermissionManager;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vise/xsnow/permission/PermissionManager;->request(Lcom/vise/xsnow/permission/OnPermissionCallback;[Ljava/lang/String;)V

    return-void
.end method

.method private controlModel(I)V
    .locals 3

    .line 718
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    .line 719
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 723
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 724
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getModelName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 725
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getMaxPower()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    .line 726
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getMinPower()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    .line 727
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getMaxVoltage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxVoltage:Ljava/lang/String;

    .line 728
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceListModel:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getMinVoltage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->minVoltage:Ljava/lang/String;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 739
    :cond_2
    :goto_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BluetoothLeDevice"

    .line 740
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "DeviceId"

    .line 741
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "MyDeviceId"

    .line 742
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 743
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivity(Landroid/content/Intent;)V

    .line 744
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method private countDown()V
    .locals 10

    .line 1138
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISYUNXUDINGSHI:Z

    if-nez v0, :cond_0

    return-void

    .line 1142
    :cond_0
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISXIANG:Z

    if-eqz v0, :cond_1

    return-void

    .line 1146
    :cond_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "countDown"

    const-string v2, "15s"

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "s"

    .line 1149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 1150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->COUNT_DOWN:J

    goto :goto_0

    .line 1152
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->COUNT_DOWN:J

    .line 1156
    :goto_0
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;

    iget-wide v6, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->COUNT_DOWN:J

    const-wide/16 v8, 0x3e8

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$8;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer2:Landroid/os/CountDownTimer;

    .line 1224
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer2:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 1225
    sput-boolean v3, Lzz/md/gcl/electronic_cigarette/share/Params;->ISXIANG:Z

    const-string v0, "TEST/////"

    const-string v1, "\u5f00\u542f\u5b9a\u65f6\u5668\u3002\u3002\u3002"

    .line 1226
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private createNotificationChannel(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 137
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 138
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 140
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private delete()V
    .locals 2

    .line 1741
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x7c3

    .line 1742
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method private duankai()V
    .locals 2

    .line 457
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 458
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private enableBluetooth()V
    .locals 2

    .line 1671
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/BleUtil;->isBleEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1672
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vise/baseble/utils/BleUtil;->enableBluetooth(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method private findModel(I)V
    .locals 3

    .line 640
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BluetoothLeDevice"

    .line 641
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "deviceId"

    .line 642
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deviceName"

    .line 643
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "address"

    .line 644
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getSnCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "imgUrl"

    .line 645
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x59

    .line 646
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 648
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method private isCheck()Z
    .locals 2

    .line 555
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    .line 556
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lambda$connectDevice$0(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 499
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->sss()V

    return-void
.end method

.method public static synthetic lambda$controlDevice$3(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)V
    .locals 0

    .line 714
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->controlModel(I)V

    return-void
.end method

.method public static synthetic lambda$findDevice$1(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)V
    .locals 0

    .line 635
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->findModel(I)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$4(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1627
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->toAdd()V

    return-void
.end method

.method public static synthetic lambda$updateDevice$2(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V
    .locals 0

    .line 676
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->updateModel(Ljava/lang/String;)V

    return-void
.end method

.method private listData(Ljava/lang/String;)V
    .locals 3

    .line 312
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 314
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->page:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_10(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$5;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private listTypeData()V
    .locals 3

    .line 1774
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1775
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    const-string v2, "1"

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_08(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private newDeviceFind(Ljava/lang/String;)V
    .locals 3

    .line 1243
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TEST/////"

    const-string v1, "\u91cd\u8fde\u3002\u3002\u30021"

    .line 1252
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1253
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz v0, :cond_1

    .line 1254
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/baseble/ViseBle;->clear()V

    .line 1262
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1263
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1266
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 1271
    :cond_3
    :goto_0
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    new-instance v1, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    invoke-direct {v1, v2}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 1369
    invoke-virtual {v1, p1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    const/16 v1, 0x1388

    invoke-virtual {p1, v1}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    .line 1271
    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void
.end method

.method private newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V
    .locals 3

    const-wide/16 v0, 0xc8

    .line 567
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 568
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz v0, :cond_0

    .line 569
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 570
    invoke-virtual {p2, p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 571
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    return-void

    .line 575
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 577
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    new-instance v1, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;

    invoke-direct {v2, p0, p2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$6;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    invoke-direct {v1, v2}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 612
    invoke-virtual {v1, p1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    const/16 p2, 0xbb8

    invoke-virtual {p1, p2}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    .line 577
    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void
.end method

.method private newDeviceFind2(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0xc8

    .line 1396
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 1397
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz v0, :cond_0

    .line 1398
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/baseble/ViseBle;->clear()V

    .line 1406
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1407
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1410
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 1415
    :cond_2
    :goto_0
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    new-instance v1, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;

    invoke-direct {v2, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 1480
    invoke-virtual {v1, p1}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    const/16 v1, 0x1388

    invoke-virtual {p1, v1}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object p1

    .line 1415
    invoke-virtual {v0, p1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void
.end method

.method private send()V
    .locals 4

    .line 1681
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->notificationManager:Landroid/app/NotificationManager;

    .line 1683
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "chat"

    const-string v1, "\u804a\u5929\u6d88\u606f"

    const/4 v2, 0x4

    .line 1687
    invoke-direct {p0, v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "subscribe"

    const-string v1, "\u8ba2\u9605\u6d88\u606f"

    const/4 v2, 0x3

    .line 1692
    invoke-direct {p0, v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1700
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1701
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x8000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1716
    new-instance v1, Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const-string v3, "chat"

    invoke-direct {v1, v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1717
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const-string v2, "Don\'t Forget Your Mod"

    .line 1718
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const-string v2, "Turn off Alert?"

    .line 1719
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    .line 1720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const v2, 0x7f07005c

    .line 1721
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const-string v3, "#F00606"

    .line 1723
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setColor(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    .line 1724
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    .line 1725
    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 1732
    :try_start_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->notificationManager:Landroid/app/NotificationManager;

    const/16 v2, 0x7c3

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1734
    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setOpen()V
    .locals 12

    .line 1493
    :try_start_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v2, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v3, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v4, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 1495
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v6

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v8, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v9, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 1497
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1501
    :catch_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method private sss()V
    .locals 2

    .line 423
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->HH(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 425
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 426
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private toAdd()V
    .locals 3

    .line 1632
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x58

    .line 1634
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private ttt()V
    .locals 3

    .line 435
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->HH(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    const/4 v0, 0x0

    .line 437
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    .line 438
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-direct {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    return-void
.end method

.method private updateModel(Ljava/lang/String;)V
    .locals 3

    .line 681
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BluetoothLeDevice"

    .line 682
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "deviceId"

    .line 683
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x42

    .line 684
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 685
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method


# virtual methods
.method public connectDevice(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 469
    iget-object v3, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    .line 471
    iget v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    const/4 v5, 0x0

    if-eq v1, v4, :cond_1

    .line 472
    invoke-direct/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCheck()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "Only one device can be turned on at most"

    .line 473
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 477
    :cond_0
    iput-boolean v5, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    .line 478
    invoke-direct {v0, v2, v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    goto/16 :goto_0

    .line 481
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 483
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 484
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v2

    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v2, v4}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 485
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v2

    const-string v3, "manual"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    :try_start_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v6

    iget-object v7, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v8, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v9, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 491
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v12

    iget-object v13, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v14, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v15, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v16, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 493
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v2

    iget-object v3, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v2, v3, v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    :catch_0
    new-instance v2, Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$rZvEaHg2DGEyozvkmlDoI3hnQJw;

    invoke-direct {v3, v0}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$rZvEaHg2DGEyozvkmlDoI3hnQJw;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    const-wide/16 v4, 0x5dc

    .line 499
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 502
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    goto :goto_0

    .line 511
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    const-string v2, "Equipment disconnected"

    .line 512
    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v3, v5}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 514
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 547
    :cond_3
    iput-boolean v5, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    .line 548
    invoke-direct {v0, v2, v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;)V

    .line 551
    :goto_0
    iput v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    return-void
.end method

.method public controlDevice(I)V
    .locals 13

    .line 694
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Please connect the equipment first."

    .line 695
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 699
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Wait a moment before the device is on."

    .line 700
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 702
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->getDeviceMirrorPool()Lcom/vise/baseble/core/DeviceMirrorPool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceList()Ljava/util/List;

    .line 704
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void

    .line 707
    :cond_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v3, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v4, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v5, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 709
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v7

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v9, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v11, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 711
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V

    .line 712
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 713
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$WbY5O_h-p3wngl1L79Bsnv_IhMA;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$WbY5O_h-p3wngl1L79Bsnv_IhMA;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)V

    const-wide/16 v2, 0x3e8

    .line 714
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public findDevice(I)V
    .locals 12

    .line 620
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Please connect the equipment first."

    .line 621
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 624
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Wait a moment before the device is on."

    .line 625
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 628
    :cond_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v2, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v3, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v4, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 630
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v6

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v8, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v9, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 632
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V

    .line 633
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 634
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$aQPCoZIkjV0ZAqL5lVqqwuwMPts;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$aQPCoZIkjV0ZAqL5lVqqwuwMPts;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)V

    const-wide/16 v2, 0x3e8

    .line 635
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0055

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 1624
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->initActionBar(I)V

    .line 1625
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "My Device"

    const/4 v2, 0x0

    .line 1626
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$wrcQysirTdSoZZpD8Zwja-bK8zE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$wrcQysirTdSoZZpD8Zwja-bK8zE;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    const/high16 v2, 0x7f0c0000

    .line 1627
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarRight1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 3

    const/4 v0, 0x0

    .line 148
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->isrestore:Z

    .line 149
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listTypeData()V

    .line 150
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->checkBluetoothPermission()V

    .line 151
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 152
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    const v0, 0x7f0800f3

    .line 153
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->initActionBar(I)V

    .line 154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 156
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    .line 157
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->setDeviceInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;)V

    .line 159
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v0, ""

    .line 160
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    const v0, 0x7f080043

    .line 164
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080044

    .line 188
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 242
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;)V

    .line 246
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V

    .line 304
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public isRunForeground()Z
    .locals 5

    .line 1749
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    .line 1750
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 1751
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1753
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 1756
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1757
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1527
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x42

    if-eq p2, p1, :cond_3

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 1548
    :pswitch_0
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFeed:Z

    .line 1549
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    .line 1550
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1551
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1554
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "address"

    .line 1556
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    .line 1557
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "address"

    .line 1560
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    goto :goto_1

    .line 1530
    :pswitch_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p2

    const-string v1, "deviceAdd"

    .line 1531
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1530
    invoke-static {p2, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1533
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdd:Z

    .line 1534
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "address"

    .line 1535
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    .line 1536
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p1

    const-string p2, "deviceAdd"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDeleteClick(Landroid/view/View;I)V
    .locals 2

    .line 785
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 786
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 787
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 788
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p1

    const-string v0, "manual"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 789
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0}, Lcom/vise/baseble/ViseBle;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    :cond_0
    const/4 p1, 0x0

    .line 792
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 793
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string v0, "accessToken"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 795
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_22(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$7;

    invoke-direct {v0, p0, p2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$7;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;I)V

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1575
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onDestroy()V

    .line 1576
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1577
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer2:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 1578
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1580
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    .line 1581
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 1583
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 1584
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1592
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 1593
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    return-void

    .line 1596
    :cond_0
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->page:I

    const-string p1, ""

    .line 1597
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1604
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCheck()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1605
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->forRefresh:Z

    .line 1607
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1608
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->page:I

    .line 1609
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string p1, ""

    .line 1610
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listData(Ljava/lang/String;)V

    return-void
.end method

.method protected onResumeLazy()V
    .locals 1

    .line 1829
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onResumeLazy()V

    const/4 v0, 0x0

    .line 1830
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->isrestore:Z

    return-void
.end method

.method public restoreDevice(I)V
    .locals 4

    .line 759
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 763
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isrestore:Z

    .line 764
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->isrestore:Z

    .line 765
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceId:Ljava/lang/String;

    .line 766
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceMacId()Ljava/lang/String;

    move-result-object p1

    const-string v1, ":"

    .line 767
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    .line 768
    aget-object v1, v1, v2

    .line 769
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 771
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 772
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;)V

    return-void
.end method

.method public setAlertInterface(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;)V
    .locals 0

    .line 1618
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->alertInterface:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;

    return-void
.end method

.method public showConnectedDevice(Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;)V
    .locals 16
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    move-object/from16 v0, p0

    .line 964
    sget-boolean v1, Lzz/md/gcl/electronic_cigarette/share/Params;->ISADD:Z

    if-eqz v1, :cond_0

    return-void

    .line 968
    :cond_0
    sget-boolean v1, Lzz/md/gcl/electronic_cigarette/share/Params;->ISUPDATE:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 975
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 976
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->getDeviceMirror()Lcom/vise/baseble/core/DeviceMirror;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/core/DeviceMirror;->getBluetoothLeDevice()Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v1

    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 977
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->Temp_Device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 978
    sput-boolean v2, Lzz/md/gcl/electronic_cigarette/share/Params;->ISRCONN:Z

    .line 980
    sput-boolean v2, Lzz/md/gcl/electronic_cigarette/share/Params;->ISYUNXUDINGSHI:Z

    .line 985
    :try_start_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v4

    iget-object v5, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v6, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v7, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v8, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 987
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v10

    iget-object v11, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v12, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v13, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v14, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 989
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v1

    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1, v4, v3}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1000
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1001
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 1005
    :cond_3
    iput-boolean v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFirst:Z

    .line 1007
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->timer2:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_4

    .line 1008
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 1011
    :cond_4
    sput-boolean v3, Lzz/md/gcl/electronic_cigarette/share/Params;->ISXIANG:Z

    .line 1012
    iput-boolean v3, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z

    .line 1014
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v1

    const-string v4, "manual"

    .line 1015
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1014
    invoke-static {v1, v4, v5}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1017
    iget-boolean v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isrestore:Z

    if-nez v1, :cond_5

    .line 1019
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1, v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 1020
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    .line 1023
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->getDeviceMirror()Lcom/vise/baseble/core/DeviceMirror;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "Equipment closed"

    .line 1024
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 1025
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    .line 1026
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1, v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 1027
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    :cond_6
    return-void

    .line 1031
    :cond_7
    iget-boolean v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isUpdate:Z

    if-eqz v1, :cond_e

    .line 1032
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 1042
    sput-boolean v2, Lzz/md/gcl/electronic_cigarette/share/Params;->ISUPDATE:Z

    .line 1044
    new-instance v1, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const-class v4, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDeviceActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "BluetoothLeDevice"

    .line 1045
    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "deviceId"

    .line 1046
    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->deviceId:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "isUpdate"

    const-string v4, "isUpdate"

    .line 1047
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x42

    .line 1048
    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1050
    iput-boolean v3, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isUpdate:Z

    goto/16 :goto_0

    .line 1055
    :cond_8
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v1

    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1, v4}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1062
    :cond_9
    iput-boolean v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isFirst:Z

    .line 1063
    sget-boolean v1, Lzz/md/gcl/electronic_cigarette/share/Params;->ISADD:Z

    if-eqz v1, :cond_a

    return-void

    .line 1067
    :cond_a
    sput-boolean v3, Lzz/md/gcl/electronic_cigarette/share/Params;->ISRCONN:Z

    .line 1068
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1069
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 1072
    :cond_b
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1, v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 1073
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    const/4 v1, 0x0

    .line 1074
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 1075
    iput-boolean v3, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isCon:Z

    .line 1086
    :try_start_1
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v4

    const-string v5, "manual"

    .line 1087
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1086
    invoke-static {v4, v5, v6}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    return-void

    .line 1092
    :cond_c
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 1093
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v4, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1, v3}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    .line 1094
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    .line 1096
    iput-boolean v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isReconnect:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1100
    :catch_1
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    iget v2, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceMacId()Ljava/lang/String;

    move-result-object v1

    .line 1103
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    .line 1104
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "TEST/////"

    const-string v3, "\u91cd\u8fde\u3002\u3002\u30020"

    .line 1108
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    invoke-direct {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;)V

    goto :goto_0

    .line 1112
    :cond_d
    invoke-direct {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;)V

    const-string v1, "TEST/////"

    const-string v2, "\u91cd\u8fde\u3002\u3002\u30020"

    .line 1114
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_0
    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 3
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1804
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 1805
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "390000"

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 1808
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateDevice(I)V
    .locals 12

    .line 656
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Please connect the equipment first."

    .line 657
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 660
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Wait a moment before the device is on."

    .line 661
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 664
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    .line 666
    :try_start_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v2, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v3, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v4, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 668
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v6

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v8, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v9, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v10, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 670
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 674
    :catch_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 675
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$wEA1W32Ci9Uy8AabyUVoXqhU8rI;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$wEA1W32Ci9Uy8AabyUVoXqhU8rI;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    .line 676
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
