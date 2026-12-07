.class public Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "DeviceAddActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceAddFlag:I

.field private deviceId:Ljava/lang/String;

.field private identification:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field

.field private strings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field tv_scan:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801c2
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceAddFlag:I

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->strings:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->strings:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;
    .locals 0

    .line 43
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    return-object p0
.end method

.method private forDis()V
    .locals 2

    .line 221
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->dismissProgress()V

    .line 222
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;Landroid/view/View;)V
    .locals 1

    .line 157
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0}, Lcom/vise/baseble/ViseBle;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 158
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->clear()V

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->finish()V

    return-void
.end method

.method private startScan()V
    .locals 3

    .line 99
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    new-instance v1, Lcom/vise/baseble/callback/scan/ScanCallback;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)V

    invoke-direct {v1, v2}, Lcom/vise/baseble/callback/scan/ScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    const/16 v2, 0xbb8

    .line 148
    invoke-virtual {v1, v2}, Lcom/vise/baseble/callback/scan/ScanCallback;->setScanTimeout(I)Lcom/vise/baseble/callback/scan/ScanCallback;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/vise/baseble/ViseBle;->startScan(Lcom/vise/baseble/callback/scan/ScanCallback;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801c2
        }
    .end annotation

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801c2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->tv_scan:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->startScan()V

    :goto_0
    return-void
.end method

.method public addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    const-string v0, "manual"

    const/4 v1, 0x1

    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/baseble/ViseBle;->disconnect()V

    .line 171
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 172
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->showProgress()V

    const/16 p1, 0x58

    .line 173
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceAddFlag:I

    .line 174
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0022

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 153
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 154
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Add Device"

    const/4 v2, 0x0

    .line 155
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceAddActivity$-82BegkEpuBORKX9w4kW219xufo;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/-$$Lambda$DeviceAddActivity$-82BegkEpuBORKX9w4kW219xufo;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;)V

    const v2, 0x7f0c000a

    .line 156
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const/4 v0, 0x1

    .line 62
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISADD:Z

    .line 63
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceId:Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "identification"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->identification:Ljava/lang/String;

    .line 66
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imgUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->imgUrl:Ljava/lang/String;

    .line 67
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->identification:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->strings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 69
    array-length v1, v0

    if-eqz v1, :cond_0

    .line 70
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->strings:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const v0, 0x7f0800f3

    .line 73
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->initActionBar(I)V

    .line 74
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 75
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    .line 76
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->setImgUrl(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;)V

    .line 78
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 79
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->ensureScan()V

    return-void
.end method

.method private ensureScan()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :do_scan

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :do_scan

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :do_scan
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->startScan()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 8

    const/16 v0, 0x42

    if-ne p1, v0, :super_path

    const/4 v0, 0x0

    array-length v1, p3

    const/4 v2, 0x0

    :loop
    if-ge v2, v1, :done_loop

    aget v3, p3, v2

    if-nez v3, :cont

    const/4 v0, 0x1

    goto :done_loop

    :cont
    add-int/lit8 v2, v2, 0x1

    goto :loop

    :done_loop
    if-eqz v0, :denied

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->startScan()V

    return-void

    :denied
    const-string v1, "Please allow Nearby devices permission in system settings to add a device."

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    :super_path
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 94
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    return-void
.end method

.method public showConnectedDevice(Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;)V
    .locals 14
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 184
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->getDeviceMirror()Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p1

    if-nez p1, :cond_1

    .line 185
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->dismissProgress()V

    const-string p1, "Equipment closed"

    .line 186
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 189
    :cond_1
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceAddFlag:I

    const/16 v0, 0x58

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    .line 192
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceAddFlag:I

    .line 193
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object p1

    .line 194
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onScanFinish11==: "

    .line 195
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x30

    add-int/lit8 v3, v2, -0x1c

    add-int/lit8 v2, v2, -0x20

    if-ltz v2, :skip_log

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :skip_log

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v1, "onScanFinish12==: "

    .line 199
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :skip_log
    .line 205
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v4, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    sget-object v5, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v6, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 207
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v8

    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    sget-object v10, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    sget-object v11, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    sget-object v12, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->bindChannel(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/common/PropertyType;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 209
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->registerNotify(Lcom/vise/baseble/model/BluetoothLeDevice;Z)V

    .line 210
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "deviceId"

    .line 211
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BluetoothLeDevice"

    .line 212
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 213
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->startActivity(Landroid/content/Intent;)V

    .line 214
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->setResult(ILandroid/content/Intent;)V

    .line 215
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->dismissProgress()V

    .line 216
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceAddActivity;->finish()V

    :cond_3
    return-void
.end method
