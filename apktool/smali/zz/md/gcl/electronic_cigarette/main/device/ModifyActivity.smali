.class public Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ModifyActivity.java"


# instance fields
.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field et_name:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080088
    .end annotation
.end field

.field private imgUrl:Ljava/lang/String;

.field iv_hedad:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ee
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field tv_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->name:Ljava/lang/String;

    return-object p0
.end method

.method private finishModel()V
    .locals 7

    .line 101
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->showProgress()V

    .line 104
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 105
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    .line 106
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->deviceId:Ljava/lang/String;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->name:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;Landroid/view/View;)V
    .locals 0

    .line 165
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->finish()V

    return-void
.end method

.method private save()V
    .locals 3

    .line 87
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->et_name:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->name:Ljava/lang/String;

    .line 88
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter a new name"

    .line 89
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->showProgress()V

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/StringToHex;->convertStringToHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FE0000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "00000000000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "save:===== "

    .line 95
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801c1
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801c1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->save()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b002d

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 162
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 163
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Device Name"

    const/4 v2, 0x0

    .line 164
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ModifyActivity$iaIHuqMVZTWdYiiAh7v-n_GELIw;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$ModifyActivity$iaIHuqMVZTWdYiiAh7v-n_GELIw;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;)V

    const v2, 0x7f0c000a

    .line 165
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 61
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    const v0, 0x7f0800f3

    .line 62
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->initActionBar(I)V

    .line 63
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 64
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->deviceId:Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imgUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->imgUrl:Ljava/lang/String;

    .line 66
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://app.vandyvape.com:8088/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->imgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v0

    const v1, 0x7f070080

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableTypeRequest;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->iv_hedad:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    .line 147
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->dismissProgress()V

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ff0000"

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 155
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 156
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->finishModel()V

    :cond_2
    return-void
.end method
