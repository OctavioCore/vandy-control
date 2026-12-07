.class public Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$JavaScriptInterface;,
        Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private backFlag:I

.field private breakFlag:I

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private fileUrl:Ljava/lang/String;

.field private futureStudioIconFile:Ljava/io/File;

.field private handler:Landroid/os/Handler;

.field private isUpdate:Ljava/lang/String;

.field lay_gone:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800c4
    .end annotation
.end field

.field ll_update:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800dd
    .end annotation
.end field

.field ll_update0:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800de
    .end annotation
.end field

.field mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

.field private netFileUrl:Ljava/lang/String;

.field private newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private openFlag:I

.field private rmodel:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080135
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field tv_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b0
    .end annotation
.end field

.field tv_updateDetails:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801d4
    .end annotation
.end field

.field tv_updatePercent:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801d5
    .end annotation
.end field

.field tv_updateSuccess:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801d6
    .end annotation
.end field

.field private versionName:Ljava/lang/String;

.field web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 66
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->backFlag:I

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    .line 94
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->openFlag:I

    .line 236
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->handler:Landroid/os/Handler;

    .line 380
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->timer:Landroid/os/CountDownTimer;

    .line 394
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 66
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 66
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDeviceFind()V

    return-void
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lretrofit2/Response;
    .locals 0

    .line 66
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->rmodel:Lretrofit2/Response;

    return-object p0
.end method

.method static synthetic access$202(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Lretrofit2/Response;)Lretrofit2/Response;
    .locals 0

    .line 66
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->rmodel:Lretrofit2/Response;

    return-object p1
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 66
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Landroid/os/Handler;
    .locals 0

    .line 66
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$502(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I
    .locals 0

    .line 66
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    return p1
.end method

.method static synthetic access$602(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I
    .locals 0

    .line 66
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->backFlag:I

    return p1
.end method

.method static synthetic access$700(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->imgReset()V

    return-void
.end method

.method static synthetic access$800(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tableReset()V

    return-void
.end method

.method static synthetic access$900(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->addImageClickListner()V

    return-void
.end method

.method private addImageClickListner()V
    .locals 2

    .line 598
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const-string v1, "javascript:(function(){var objs = document.getElementsByTagName(\"img\"); for(var i=0;i<objs.length;i++)  {    objs[i].onclick=function()      {          window.imagelistner.openImage(this.src);      }  }})()"

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private download()V
    .locals 2

    const-string v0, "Downloading"

    .line 205
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://app.vandyvape.com:8088/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->netFileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v1, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_24(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private imgReset()V
    .locals 2

    .line 632
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const-string v1, "javascript:(function(){var objs = document.getElementsByTagName(\'img\'); for(var i=0;i<objs.length;i++)  {var img = objs[i];       img.style.maxWidth = \'100%\'; img.style.height = \'auto\';  }})()"

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private intentData()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BluetoothLeDevice"

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vise/baseble/model/BluetoothLeDevice;

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "VersionName"

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->versionName:Ljava/lang/String;

    .line 132
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_name:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nImportant update"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "Content"

    .line 133
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setContent(Ljava/lang/String;)V

    const-string v1, "FileUrl"

    .line 134
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->netFileUrl:Ljava/lang/String;

    const-string v1, "isUpdate"

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->isUpdate:Ljava/lang/String;

    .line 138
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->lay_gone:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$OnClick$0(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 190
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->download()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$1(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 519
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setExit()V

    return-void
.end method

.method private local()V
    .locals 3

    .line 524
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "UPGRADE NOW?"

    .line 525
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Do not turn off your cell phone during the upgrade process"

    .line 526
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    .line 527
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    return-void
.end method

.method private newDeviceFind()V
    .locals 5

    const-string v0, "Connectioning"

    .line 145
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    .line 146
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 147
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vise/baseble/ViseBle;->clear()V

    const-string v1, ":"

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    .line 151
    aget-object v1, v1, v2

    .line 152
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "isUpdate"

    .line 156
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->isUpdate:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    .line 159
    :cond_0
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v1

    new-instance v2, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-direct {v2, v3}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    .line 179
    invoke-virtual {v2, v0}, Lcom/vise/baseble/callback/scan/SingleFilterScanCallback;->setDeviceMac(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object v0

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void
.end method

.method private send()V
    .locals 3

    .line 310
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "0e00004f5441"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 311
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    .line 312
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    .line 313
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 314
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private setContent(Ljava/lang/String;)V
    .locals 9

    .line 555
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 556
    sget-object v1, Landroid/webkit/WebSettings$TextSize;->SMALLER:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    const/4 v1, 0x1

    .line 557
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    .line 558
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 559
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 561
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 562
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 564
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$6;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$6;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 571
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$7;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$7;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 582
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->setBackgroundColor(I)V

    .line 583
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$JavaScriptInterface;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$JavaScriptInterface;-><init>(Landroid/content/Context;)V

    const-string v2, "imagelistner"

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<!DOCTYPE html><html><head lang=\"en\"><meta charset=\"utf-8\" /><meta name=\"keywords\" content=\" \" /><meta name=\"description\" content=\" \" /><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=0.5, maximum-scale=2.0, user-scalable=no\" />    <meta name=\"format-detection\" content=\"telephone=no\" />    <title></title>    <style type=\"text/css\">        html, body, div, span, applet, object, iframe, h1, h2, h3, h4, h5, h6, p, blockquote, pre, a, abbr, acronym, address, big, cite, code, del, dfn, em, img, ins, kbd, q, s, samp, small, strike, strong, sub, sup, tt, var, b, u, i, center, dl, dt, dd, ol, ul, li, fieldset, form, label, legend, table, caption, tbody, tfoot, thead, tr, th, td, article, aside, canvas, details, embed, figure, figcaption, footer, header, hgroup, menu, nav, output, ruby, section, summary, time, mark, audio, video, hr, dialog {  color:#ffffff;          margin: 0;            padding: 0;            border: 0;            font-style: normal;   font-size:1em;     }    a {        color: #51545a;    }    left {        float: left;    }    /*\u7981\u6b62\u9875\u9762a\u6807\u7b7e\u4e2dhref\u957f\u6309\u5f39\u51fa\u590d\u5236\u5bf9\u8bdd\u6846*/    html, body {        -webkit-touch-callout: none;        -webkit-text-size-adjust: none;        -webkit-tap-highlight-color: rgba(0, 0, 0, 0);        -webkit-user-select: none; color:#ffffff;  font-size:1em;  }    body {        margin: 0;        padding: 0;        color:#ffffff;   font-size:1em;  }    .mt10 {        margin-top: 0.625em;    }    article, aside, details, hgroup, nav, span {        display: inline-block;    }    footer, header, section, dialog, menu, label, strong, var, em, del, time, figcaption, figure, pre, small, mark, cite, code, fieldset, button {        display: block;    }    #main {        position: absolute;        top: 0;        left: 0;        width: 100%;        height:auto%;        display: -webkit-box;        -webkit-box-orient: vertical    }    .content{ width:95%; margin:0 auto; display:block; overflow:hidden;font-size:1.2em; line-height:1.8em;padding:0.5em 0;} \n .content img{width: auto; max-width: 100%;height: auto;margin:0 auto;display:block; border:0;}   .content .title{ width:100%; height:2.5em; background:#f3f3f3;}    .content .title p{ padding-left:0.8em; line-height:2.5em; font-size:1em; color:#ffffff;font-size:1em; }    .content .tuwen{ width:100%; display:block; overflow:hidden; padding:1em 0; border-bottom:0.0625em solid #d9d9d9; }    .content .tuwen .tuwen_l{ float:left; padding-left:0.5em;}    .content .tuwen .tuwen_l img{ width:3em; height:3em; display:block;}    .content .tuwen .tuwen_r{ float:left; width:73%; margin-left:1em;}    .content .tuwen .tuwen_r .p1{ font-size:0.875em; color:#ffffff;font-size:1em;  margin-bottom:0.5em;}    .content .tuwen .tuwen_r .p2{ font-size:0.75em; color:#ffffff;font-size:1em; }    </style></head><body><div id=\"main\"><section>   <div class=\"content\"> "

    const-string v1, "</div></section></div></body></html>"

    .line 588
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 591
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const-string v4, "http://app.vandyvape.com:8088/"

    const-string v6, "text/html"

    const-string v7, "utf-8"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setExit()V
    .locals 3

    .line 540
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->backFlag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 541
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "The system is being updated. Do not quit"

    .line 542
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "cancel"

    const/4 v2, 0x0

    .line 543
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    goto :goto_0

    .line 545
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->finish()V

    :goto_0
    return-void
.end method

.method private startUpdate()V
    .locals 3

    const/4 v0, -0x1

    .line 334
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    .line 335
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    const-string v0, "Preparation"

    .line 336
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    .line 337
    new-instance v0, Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 338
    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDeviceName(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object v0

    const/4 v1, 0x1

    .line 339
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setKeepBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object v0

    const/4 v2, 0x0

    .line 340
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setForceDfu(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object v0

    .line 341
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsEnabled(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object v0

    .line 342
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsValue(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    move-result-object v0

    .line 343
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setZip(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 344
    const-class v1, Lzz/md/gcl/electronic_cigarette/util/dfu/DfuService;

    invoke-virtual {v0, p0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->start(Landroid/content/Context;Ljava/lang/Class;)Lno/nordicsemi/android/dfu/DfuServiceController;

    return-void
.end method

.method private tableReset()V
    .locals 2

    .line 646
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const-string v1, "javascript:(function(){var objs1 = document.getElementsByTagName(\'table\'); for(var i=0;i<objs1.length;i++)  {var table = objs1[i];       table.style.width = \'100%\'; table.style.height = \'auto\';  }})()"

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private writeResponseBodyToDisk(Lokhttp3/ResponseBody;)Z
    .locals 10

    const/4 v0, 0x0

    .line 274
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".zip"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->futureStudioIconFile:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v1, 0x1000

    .line 278
    :try_start_1
    new-array v1, v1, [B

    .line 279
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    .line 281
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 282
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->futureStudioIconFile:Ljava/io/File;

    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    :goto_0
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v8, -0x1

    if-ne v3, v8, :cond_1

    .line 292
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 298
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 301
    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    return v1

    .line 288
    :cond_1
    :try_start_5
    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v3

    add-long/2addr v6, v8

    const-string v3, "\u4e0b\u8f7d"

    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "file download: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v2, v3

    goto :goto_1

    :catch_1
    move-object v2, v3

    goto :goto_2

    :catchall_2
    move-exception v1

    move-object p1, v3

    move-object v2, p1

    :goto_1
    if-eqz p1, :cond_2

    .line 298
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_2
    if-eqz v2, :cond_3

    .line 301
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 303
    :cond_3
    throw v1

    :catch_2
    move-object p1, v3

    move-object v2, p1

    :goto_2
    if-eqz p1, :cond_4

    .line 298
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v2, :cond_5

    .line 301
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_5
    return v0

    :catch_3
    return v0
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801d3,
            0x7f0801d6
        }
    .end annotation

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801d3

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801d6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->finish()V

    goto :goto_0

    .line 186
    :cond_1
    new-instance p1, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "UPGRADE NOW?"

    .line 187
    invoke-virtual {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Do not turn off your cell phone during the upgrade process"

    .line 188
    invoke-virtual {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "CANCEL"

    const/4 v1, 0x0

    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "OK"

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDetailsActivity$YU5veLfPi301RMm8d9IGqfxRcf0;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDetailsActivity$YU5veLfPi301RMm8d9IGqfxRcf0;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    .line 190
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->show()Landroid/support/v7/app/AlertDialog;

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0038

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 516
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 517
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Update Details"

    const/4 v2, 0x0

    .line 518
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDetailsActivity$v9NcdqT-uiVmRC5asE4KKo0zRWg;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$UpdateDetailsActivity$v9NcdqT-uiVmRC5asE4KKo0zRWg;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    const v2, 0x7f0c000a

    .line 519
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 4

    const/4 v0, 0x1

    .line 107
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISUPDATE:Z

    const-string v1, "power"

    .line 109
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/16 v2, 0xa

    const-string v3, "UpdateTAG"

    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    const-wide/32 v2, 0x927c0

    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const v1, 0x7f0800f3

    .line 115
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->initActionBar(I)V

    .line 116
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 117
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->intentData()V

    const-string v1, "findOpen"

    const/4 v2, 0x0

    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->openFlag:I

    :cond_0
    const-string v0, "findOpen"

    .line 124
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 362
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 363
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u5185\u5b58\u5361\u9519\u8bef"

    const-string p2, "\u8bf7\u68c0\u67e5\u60a8\u7684\u5185\u5b58\u5361"

    .line 365
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 369
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ImageUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->fileUrl:Ljava/lang/String;

    const/16 p1, 0x42

    .line 370
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    const-string p1, "manual"

    .line 371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    const-string p1, "Preparation"

    .line 373
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 505
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    const-string v0, "manual"

    const/4 v1, 0x1

    .line 506
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->newDevice:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 508
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->openFlag:I

    if-ne v0, v1, :cond_0

    .line 509
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v2, "findOpen"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 510
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->openFlag:I

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 533
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setExit()V

    const/4 p1, 0x1

    return p1

    .line 536
    :cond_0
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 355
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onPause()V

    .line 356
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {p0, v0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 349
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    .line 350
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->mDfuProgressListener:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {p0, v0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->registerProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    return-void
.end method

.method public setFile(Lokhttp3/ResponseBody;)V
    .locals 1

    .line 252
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->writeResponseBodyToDisk(Lokhttp3/ResponseBody;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 255
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->futureStudioIconFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->fileUrl:Ljava/lang/String;

    const-string p1, "absolutePath: "

    .line 256
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->fileUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x42

    .line 257
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    const-string p1, "manual"

    const/4 v0, 0x1

    .line 258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    .line 263
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 p1, -0x1

    .line 264
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    const-string p1, "Connectioning"

    .line 265
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->showProgress(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showConnectedDevice(Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;)V
    .locals 1
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 323
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 324
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->startUpdate()V

    goto :goto_0

    .line 326
    :cond_1
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    const/16 v0, 0x42

    if-ne p1, v0, :cond_2

    .line 327
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 p1, -0x1

    .line 328
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->breakFlag:I

    :cond_2
    :goto_0
    return-void
.end method
