.class public Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "DeviceVerificationActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;


# instance fields
.field private CODE:Ljava/lang/String;

.field private code:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private frequency:I

.field private isFirst:Z

.field keyboard:Landroid/widget/GridView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08009d
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field private timer2:Landroid/os/CountDownTimer;

.field private timer3:Landroid/os/CountDownTimer;

.field tv_1:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080176
    .end annotation
.end field

.field tv_2:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080179
    .end annotation
.end field

.field tv_3:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08017a
    .end annotation
.end field

.field tv_4:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08017c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 44
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->isFirst:Z

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->frequency:I

    .line 83
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer:Landroid/os/CountDownTimer;

    .line 272
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$3;

    const-wide/16 v9, 0x4e20

    const-wide/16 v11, 0x3e8

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer2:Landroid/os/CountDownTimer;

    .line 325
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;

    const-wide/16 v3, 0x7d0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer3:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 44
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)Landroid/os/CountDownTimer;
    .locals 0

    .line 44
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer2:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finishModel()V

    return-void
.end method

.method private finishModel()V
    .locals 4

    .line 312
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 313
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->showProgress()V

    .line 314
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceVerificationActivity$EwnpB-q9rdlO0TRZSrs8Cv5Ab1w;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceVerificationActivity$EwnpB-q9rdlO0TRZSrs8Cv5Ab1w;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private keyboardData()V
    .locals 4

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "1"

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "2"

    const-string v3, "ABC"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "3"

    const-string v3, "DEF"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "4"

    const-string v3, "GHI"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "5"

    const-string v3, "JKL"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "6"

    const-string v3, "MNO"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "7"

    const-string v3, "PQRS"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "8"

    const-string v3, "TUV"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "9"

    const-string v3, "WXYZ"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, ""

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, "0"

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v1, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    const-string v2, ""

    const-string v3, "N"

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;-><init>()V

    .line 132
    invoke-virtual {v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->setOnKeyClick(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;)V

    .line 133
    invoke-virtual {v1, p0, v0}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->setData(Landroid/content/Context;Ljava/util/List;)V

    .line 134
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->keyboard:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public static synthetic lambda$finishModel$1(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V
    .locals 2

    .line 315
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 317
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer3:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 291
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->setExit()V

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finish()V

    return-void
.end method

.method private postAdd()V
    .locals 8

    .line 215
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->showProgress()V

    .line 216
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "F600000000000000"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 217
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v4

    .line 218
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    .line 219
    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 221
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, "onScanFinish11==: "

    .line 222
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/offline/DeviceIdUtil;->parseSerial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 232
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->deviceId:Ljava/lang/String;

    move-object v5, v0

    invoke-interface/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V

    invoke-virtual {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    const-string v1, "deviceAdd"

    const/4 v7, 0x1

    .line 265
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "deviceAddress"

    .line 266
    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private setExit()V
    .locals 3

    .line 306
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "F6000000000000ff"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 307
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finishModel()V

    return-void
.end method

.method private setText()V
    .locals 5

    .line 150
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 176
    :pswitch_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    const-string v1, "0"

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 184
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->CODE:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Other devices are not supported for the time being"

    .line 185
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 188
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->CODE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 189
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 190
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->frequency:I

    add-int/2addr v0, v2

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->frequency:I

    .line 195
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->frequency:I

    if-ne v0, v4, :cond_2

    .line 196
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "F6000000000000ff"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 197
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finishModel()V

    .line 199
    :cond_2
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->frequency:I

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    const-string v0, "Verification code error\uff0cYou can also enter it once"

    .line 204
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const-string v0, "Verification code error\uff0cYou can also enter it twice"

    .line 201
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :goto_1
    return-void

    .line 209
    :cond_3
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->postAdd()V

    goto/16 :goto_2

    .line 170
    :pswitch_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 164
    :pswitch_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 158
    :pswitch_5
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 152
    :pswitch_6
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0024

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 288
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 289
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Verification Device"

    const/4 v2, 0x0

    .line 290
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceVerificationActivity$nB8ZJSq_8BMnA8G2yIlyZGYY9JA;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceVerificationActivity$nB8ZJSq_8BMnA8G2yIlyZGYY9JA;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V

    const v2, 0x7f0c000a

    .line 291
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->showProgress()V

    .line 72
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    const v0, 0x7f0800f3

    .line 73
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->initActionBar(I)V

    .line 74
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 75
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->deviceId:Ljava/lang/String;

    .line 76
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->keyboardData()V

    .line 77
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 341
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 342
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 343
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer2:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 344
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->timer3:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public onKeyClick(ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V
    .locals 1

    .line 139
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;->getNumber()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->setText()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    .line 143
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    .line 144
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->code:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->setText()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 296
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->setExit()V

    const/4 p1, 0x1

    return p1

    .line 299
    :cond_0
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "f80000ff"

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 107
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finish()V

    :cond_2
    const-string v0, "fd0000"

    const/4 v1, 0x6

    .line 110
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    .line 111
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->CODE:Ljava/lang/String;

    const-string p1, "CODE======: "

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->CODE:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_3
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->isFirst:Z

    return-void
.end method
