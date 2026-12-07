.class public Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "FindDeviceActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;


# instance fields
.field private OPEN:Z

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field iv_hedad:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08000b
    .end annotation
.end field

.field iv_isFind:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ba
    .end annotation
.end field

.field iv_sound:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800be
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field tv_cancel:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08018b
    .end annotation
.end field

.field tv_lossTime:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801aa
    .end annotation
.end field

.field tv_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b0
    .end annotation
.end field

.field tv_noBle:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b4
    .end annotation
.end field

.field tv_sound:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801ca
    .end annotation
.end field

.field tv_time:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801cf
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 52
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    .line 237
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$1;

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private cancel()V
    .locals 3

    .line 234
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "300000ff"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method private find()V
    .locals 3

    .line 228
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "30000000"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method public static synthetic lambda$OnClick$0(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V
    .locals 2

    .line 129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_noBle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$2(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 256
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->setExit()V

    return-void
.end method

.method public static synthetic lambda$showTime$1(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;Ljava/util/ArrayList;III)V
    .locals 0

    .line 220
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 221
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p2

    const-string p3, "countDown"

    invoke-static {p2, p3, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private open()V
    .locals 3

    .line 326
    invoke-static {p0}, Landroid/support/v4/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroid/support/v4/app/NotificationManagerCompat;

    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u63d0\u793a"

    .line 331
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u8bf7\u5728\u201c\u901a\u77e5\u201d\u4e2d\u6253\u5f00\u901a\u77e5\u6743\u9650"

    .line 332
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u53d6\u6d88"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$3;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    .line 333
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u53bb\u8bbe\u7f6e"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    .line 339
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const/4 v1, -0x2

    .line 367
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v1, -0x1

    .line 368
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private setDevice()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 108
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->deviceId:Ljava/lang/String;

    .line 109
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->deviceName:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imgUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->imgUrl:Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_name:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://app.vandyvape.com:8088/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->imgUrl:Ljava/lang/String;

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

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_hedad:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private setExit()V
    .locals 4

    .line 275
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "300000ff"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 276
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "address"

    .line 277
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "address"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x59

    .line 278
    invoke-virtual {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->setResult(ILandroid/content/Intent;)V

    .line 279
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->finish()V

    return-void
.end method

.method private showTime()V
    .locals 3

    .line 198
    new-instance v0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;

    invoke-direct {v0, p0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;-><init>(Landroid/content/Context;)V

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "15s"

    .line 200
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "30s"

    .line 201
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "1min"

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "2min"

    .line 203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "3min"

    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "4min"

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "5min"

    .line 206
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "6min"

    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "7min"

    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "8min"

    .line 209
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "9min"

    .line 210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "10min"

    .line 211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "11min"

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "12min"

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "13min"

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "14min"

    .line 215
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "15min"

    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v0, v1}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->setPicker(Ljava/util/ArrayList;)V

    const-string v2, "TIME"

    .line 218
    invoke-virtual {v0, v2}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->setTitle(Ljava/lang/String;)V

    .line 219
    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$n8nvvLrYWVNrohiUYUdR2Ity_js;

    invoke-direct {v2, p0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$n8nvvLrYWVNrohiUYUdR2Ity_js;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->setOnOptionsSelectListener(Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;)V

    .line 224
    invoke-virtual {v0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->show()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0800be,
            0x7f08018b,
            0x7f0800ba,
            0x7f0801cf,
            0x7f0801ae
        }
    .end annotation

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 174
    :sswitch_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->showTime()V

    goto/16 :goto_1

    .line 177
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "BluetoothLeDevice"

    .line 178
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "deviceId"

    .line 179
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "deviceName"

    .line 180
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "address"

    .line 181
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "address"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "imgUrl"

    .line 182
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x58

    .line 183
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 145
    :sswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_sound:Landroid/widget/TextView;

    const-string v0, "Click To Play Sound"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    const v0, 0x7f0c0022

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_cancel:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 149
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->cancel()V

    goto/16 :goto_1

    .line 126
    :sswitch_3
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 127
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_noBle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$rFzmtGIo1HgDS6q7Y9FexvPzXiE;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$rFzmtGIo1HgDS6q7Y9FexvPzXiE;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 132
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_sound:Landroid/widget/TextView;

    const-string v2, "Playing Sound"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    const v2, 0x7f0c0023

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f01001c

    .line 134
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 135
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 136
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 138
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 139
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->find()V

    .line 140
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_cancel:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 152
    :sswitch_4
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    if-eqz p1, :cond_1

    .line 153
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    const v2, 0x7f0c0038

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p1, "findOpen"

    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    const-string v2, "#847B7B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    const-string v2, "#847B7B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 159
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    const v0, 0x7f0c0039

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p1, "findOpen"

    .line 160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 165
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->open()V

    .line 171
    :goto_0
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0800ba -> :sswitch_4
        0x7f0800be -> :sswitch_3
        0x7f08018b -> :sswitch_2
        0x7f0801ae -> :sswitch_1
        0x7f0801cf -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0025

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 253
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 254
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Find Device"

    const/4 v2, 0x0

    .line 255
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$egebfd2jbWGXXG8xAcJeqGJNIYo;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$FindDeviceActivity$egebfd2jbWGXXG8xAcJeqGJNIYo;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    const v2, 0x7f0c000a

    .line 256
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f0800f3

    .line 85
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->initActionBar(I)V

    .line 86
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 87
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->setDevice()V

    const-string v0, "findOpen"

    const/4 v1, 0x0

    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    .line 89
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OPEN:Z

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    const v1, 0x7f0c0039

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    const v2, 0x7f0c0038

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    const-string v2, "#847B7B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    const-string v2, "#847B7B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    const-string v0, "countDown"

    const-string v1, "15s"

    .line 100
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 101
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 191
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x58

    if-ne p2, p1, :cond_0

    .line 193
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_name:Landroid/widget/TextView;

    const-string p2, "deviceName"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 261
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 262
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 267
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->setExit()V

    const/4 p1, 0x1

    return p1

    .line 270
    :cond_0
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 3
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "330000ff"

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 302
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 306
    :try_start_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_sound:Landroid/widget/TextView;

    const-string v0, "Click To Play Sound"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    const v0, 0x7f0c0022

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 308
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_cancel:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public timeSet(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Second"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "countDown"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
