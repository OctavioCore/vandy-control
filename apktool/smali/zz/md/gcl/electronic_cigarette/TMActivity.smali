.class public Lzz/md/gcl/electronic_cigarette/TMActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "TMActivity.java"


# instance fields
.field private activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

.field private bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

.field private bmp:Landroid/graphics/Bitmap;

.field btn_share:Landroid/widget/Button;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080045
    .end annotation
.end field

.field iv_ad:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ae
    .end annotation
.end field

.field token:Ljava/lang/String;

.field web_content:Landroid/webkit/WebView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f4
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const-string v0, ""

    .line 302
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->token:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/TMActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 43
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->bmp:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/TMActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 43
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->bmp:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/TMActivity;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;
    .locals 0

    .line 43
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    return-object p0
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/TMActivity;Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;
    .locals 0

    .line 43
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    return-object p1
.end method

.method private getData()V
    .locals 4

    const-string v0, "accessToken"

    const-string v1, ""

    .line 305
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->token:Ljava/lang/String;

    .line 306
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/TMActivity;->showProgress()V

    .line 307
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->token:Ljava/lang/String;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/TMActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_35(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/TMActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/TMActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/TMActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/TMActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/TMActivity;Landroid/view/View;)V
    .locals 0

    .line 211
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/TMActivity;->finish()V

    return-void
.end method

.method private sharePost()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 266
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 267
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_28(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/TMActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/TMActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/TMActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/TMActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801ba
        }
    .end annotation

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801ba

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ActivitiesId"

    .line 200
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/TMActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b001d

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 208
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 209
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Activities Details"

    const/4 v2, 0x0

    .line 210
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/-$$Lambda$TMActivity$56pB0pI1gJS8-_uNC_CW0kO6Y9k;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/-$$Lambda$TMActivity$56pB0pI1gJS8-_uNC_CW0kO6Y9k;-><init>(Lzz/md/gcl/electronic_cigarette/TMActivity;)V

    const v2, 0x7f0c000a

    .line 211
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 4

    const v0, 0x7f0800f3

    .line 64
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/TMActivity;->initActionBar(I)V

    .line 67
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/TMActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "\u8bbe\u5907\u4e3a\u7a7a"

    .line 70
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v2

    const-string v3, "30000000"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-static {v3}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    const-string v0, "\u53d1\u9001\u6210\u529f"

    .line 77
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 95
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity;->btn_share:Landroid/widget/Button;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/TMActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/TMActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/TMActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 260
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
