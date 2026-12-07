.class public Lzz/md/gcl/electronic_cigarette/MainActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "MainActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;


# instance fields
.field private POSITION_TAG:I

.field private fragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/support/v4/app/Fragment;

.field private mExitTime:J

.field private mListener:Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;

.field rgMain:Landroid/widget/RadioGroup;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080117
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/MainActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->enableBluetooth()V

    return-void
.end method

.method private checkBluetoothPermission()V
    .locals 3

    .line 274
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 275
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->enableBluetooth()V

    return-void

    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 279
    invoke-static {p0, v0}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->enableBluetooth()V

    return-void

    .line 284
    :cond_1
    invoke-static {}, Lcom/vise/xsnow/permission/PermissionManager;->instance()Lcom/vise/xsnow/permission/PermissionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vise/xsnow/permission/PermissionManager;->with(Landroid/app/Activity;)Lcom/vise/xsnow/permission/PermissionManager;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/MainActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/MainActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vise/xsnow/permission/PermissionManager;->request(Lcom/vise/xsnow/permission/OnPermissionCallback;[Ljava/lang/String;)V

    return-void
.end method

.method private checkUpdate()V
    .locals 3

    .line 89
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->getVersionCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    const-string v2, "Android"

    invoke-interface {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_29(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/MainActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/MainActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private enableBluetooth()V
    .locals 1

    :try_start_0
    .line 303
    invoke-static {p0}, Lcom/vise/baseble/utils/BleUtil;->isBleEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 304
    invoke-static {p0, v0}, Lcom/vise/baseble/utils/BleUtil;->enableBluetooth(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    return-void
.end method

.method private getFragment(I)Landroid/support/v4/app/Fragment;
    .locals 1

    .line 162
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->fragments:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 163
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->fragments:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private initFragment()V
    .locals 2

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->fragments:Ljava/util/ArrayList;

    .line 155
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;-><init>()V

    .line 156
    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->setAlertInterface(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$AlertInterface;)V

    .line 157
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->fragments:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->fragments:Ljava/util/ArrayList;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->rgMain:Landroid/widget/RadioGroup;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/-$$Lambda$MainActivity$qBv8PlWge0VMJyBsqUtNNi2aFcc;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/-$$Lambda$MainActivity$qBv8PlWge0VMJyBsqUtNNi2aFcc;-><init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 148
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->rgMain:Landroid/widget/RadioGroup;

    const v1, 0x7f08010f

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method public static synthetic lambda$initListener$0(Lzz/md/gcl/electronic_cigarette/MainActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 142
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->POSITION_TAG:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x1

    .line 136
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->POSITION_TAG:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->POSITION_TAG:I

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->POSITION_TAG:I

    .line 145
    :goto_0
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->POSITION_TAG:I

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->getFragment(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    .line 146
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mContext:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, p2, p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->switchFragment(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f08010f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private switchFragment(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mContext:Landroid/support/v4/app/Fragment;

    if-eq v0, p2, :cond_3

    .line 170
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mContext:Landroid/support/v4/app/Fragment;

    if-eqz p2, :cond_3

    .line 172
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    .line 173
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->hide(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    :cond_0
    const p1, 0x7f080097

    .line 177
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 180
    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->hide(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 182
    :cond_2
    invoke-virtual {v0, p2}, Landroid/support/v4/app/FragmentTransaction;->show(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commit()I

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public HH(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    const-string v1, "380000"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method public close(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 331
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/MainActivity;->showAlert(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b002a

    return v0
.end method

.method protected initView()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 73
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->openGPS()V

    .line 74
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->initFragment()V

    .line 75
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->initListener()V

    .line 76
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->rgMain:Landroid/widget/RadioGroup;

    const v1, 0x7f08010f

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 77
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->checkBluetoothPermission()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 336
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 338
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    const-string v1, "vibrator"

    .line 339
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 341
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    const/4 v0, 0x0

    .line 342
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mExitTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7d0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-string p1, "Press the exit procedure again"

    .line 313
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mExitTime:J

    goto :goto_0

    .line 316
    :cond_0
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->disconnect()V

    .line 317
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->clear()V

    .line 318
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->removeAllActivity()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 322
    :cond_1
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 248
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 250
    array-length p1, p3

    if-lez p1, :cond_3

    .line 251
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 252
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    .line 253
    aget v1, p3, v0

    .line 254
    aget-object v2, p2, v0

    if-eqz v1, :cond_0

    .line 256
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 259
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 260
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mListener:Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;->onGranted()V

    goto :goto_1

    .line 262
    :cond_2
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mListener:Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;->onDenied(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 82
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    .line 83
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->checkUpdate()V

    const/4 v0, 0x0

    .line 84
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISUPDATE:Z

    .line 85
    sput-boolean v0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISADD:Z

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public openGPS()V
    .locals 24
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    const-string v5, "android.permission.CHANGE_WIFI_STATE"

    const-string v6, "android.permission.READ_PHONE_STATE"

    const-string v7, "android.permission.INTERNET"

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v9, "android.permission.CALL_PHONE"

    const-string v10, "android.permission.WRITE_SETTINGS"

    const-string v11, "android.permission.MANAGE_DOCUMENTS"

    const-string v12, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v13, "com.android.launcher.permission.INSTALL_SHORTCUT"

    const-string v14, "android.permission.VIBRATE"

    const-string v15, "android.permission.SYSTEM_ALERT_WINDOW"

    const-string v16, "android.permission.BLUETOOTH"

    const-string v17, "android.permission.WAKE_LOCK"

    const-string v18, "android.permission.BLUETOOTH_ADMIN"

    const-string v19, "android.permission.BLUETOOTH_PRIVILEGED"

    const-string v20, "android.permission.CAMERA"

    const-string v21, "android.permission.BLUETOOTH_SCAN"

    const-string v22, "android.permission.BLUETOOTH_CONNECT"

    const-string v23, "android.permission.POST_NOTIFICATIONS"

    .line 195
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v1

    .line 217
    new-instance v2, Lzz/md/gcl/electronic_cigarette/MainActivity$2;

    invoke-direct {v2, v0}, Lzz/md/gcl/electronic_cigarette/MainActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/MainActivity;->requestRuntimePermission([Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;)V

    return-void
.end method

.method public requestRuntimePermission([Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;)V
    .locals 4

    .line 229
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mListener:Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;

    .line 233
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 235
    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    .line 236
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 239
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 240
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 242
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity;->mListener:Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;->onGranted()V

    :goto_1
    return-void
.end method
