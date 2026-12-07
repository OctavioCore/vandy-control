.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "ControlDevice2Fragment.java"


# instance fields
.field private MetalType:Ljava/lang/String;

.field private TYPE:Ljava/lang/String;

.field circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080055
    .end annotation
.end field

.field circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080056
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private isFirst:Z

.field private isVisible:Z

.field iv_battery1:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800b2
    .end annotation
.end field

.field iv_battery2:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800b3
    .end annotation
.end field

.field private progress1:Ljava/lang/Integer;

.field private progress2:Ljava/lang/Integer;

.field seek:Landroid/widget/SeekBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080135
    .end annotation
.end field

.field seek2:Landroid/widget/SeekBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080136
    .end annotation
.end field

.field tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080156
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field tv_company:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08018f
    .end annotation
.end field

.field tv_frequency:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08019d
    .end annotation
.end field

.field tv_limit:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801a1
    .end annotation
.end field

.field tv_resistance:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801be
    .end annotation
.end field

.field tv_temperature:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801ce
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 42
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    const-string v0, "F"

    .line 71
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    const-string v0, "TI"

    .line 72
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isVisible:Z

    const/16 v0, 0xc8

    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    const/4 v0, 0x5

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    .line 510
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$4;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;
    .locals 0

    .line 42
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 42
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seekSave()V

    return-void
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;
    .locals 0

    .line 42
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$302(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 42
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$402(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 42
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    return-object p1
.end method

.method private batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0c000f

    const v1, 0x7f0c000e

    const v2, 0x7f0c000d

    const v3, 0x7f0c000c

    const v4, 0x7f0c000b

    const v5, 0x7f0c0010

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 458
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 455
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 452
    :pswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 449
    :pswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 446
    :pswitch_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 443
    :pswitch_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 440
    :pswitch_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 462
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v6, 0xa

    if-ne p1, v6, :cond_0

    .line 463
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 467
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 487
    :pswitch_7
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 484
    :pswitch_8
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 481
    :pswitch_9
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 478
    :pswitch_a
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 475
    :pswitch_b
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 472
    :pswitch_c
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 469
    :pswitch_d
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private initClick()V
    .locals 5

    .line 97
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 122
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const-string v0, "SS"

    const-string v1, "NI"

    const-string v2, "TI"

    .line 163
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 164
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 165
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->newTab()Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v4

    .line 166
    invoke-virtual {v4, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 167
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v3, v4}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V

    return-void
.end method

.method private postMetalType(Ljava/lang/String;)V
    .locals 2

    .line 313
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 314
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->Make_CRC([B)Ljava/lang/String;

    move-result-object v0

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method private seekSave()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 275
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const-string v0, "000"

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "00"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    const-string v1, "F"

    .line 282
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "8"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 285
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 287
    :goto_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 288
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_4

    const-string v1, "00"

    goto :goto_2

    .line 290
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 294
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0000000000000000000000"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->sendLine(Ljava/lang/String;)V

    return-void
.end method

.method private sendLine(Ljava/lang/String;)V
    .locals 3

    .line 299
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x9bb

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa60

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa75

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "TI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "SS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const-string v1, "NI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 307
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0400000a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->postMetalType(Ljava/lang/String;)V

    goto :goto_2

    .line 304
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "04000009"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->postMetalType(Ljava/lang/String;)V

    goto :goto_2

    .line 301
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "04000008"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->postMetalType(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
            0x7f0800bb,
            0x7f0800af,
            0x7f0800bc,
            0x7f0800b0
        }
    .end annotation

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0xc8

    const/16 v1, 0x64

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 246
    :sswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    .line 249
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    .line 250
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 251
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 252
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seekSave()V

    goto/16 :goto_2

    :sswitch_1
    const-string p1, "F"

    .line 206
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 207
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, v0, :cond_1

    return-void

    .line 210
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    .line 211
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 212
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 213
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 215
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, v1, :cond_3

    return-void

    .line 218
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    .line 219
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 220
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 221
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :goto_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seekSave()V

    goto/16 :goto_2

    .line 256
    :sswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    return-void

    .line 259
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    .line 260
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 261
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 262
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seekSave()V

    goto/16 :goto_2

    :sswitch_3
    const-string p1, "F"

    .line 226
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 227
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x258

    if-ne p1, v1, :cond_5

    return-void

    .line 230
    :cond_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    .line 231
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 232
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 233
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 235
    :cond_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x13b

    if-ne p1, v0, :cond_7

    return-void

    .line 238
    :cond_7
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    .line 239
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 240
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 241
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    :goto_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seekSave()V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0800af -> :sswitch_3
        0x7f0800b0 -> :sswitch_2
        0x7f0800bb -> :sswitch_1
        0x7f0800bc -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0052

    return v0
.end method

.method protected initView()V
    .locals 3

    .line 83
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getDevice()Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 85
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disconnected"

    .line 86
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->dismissProgress()V

    .line 89
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/base/recyler/Const;->COLORS:[I

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setGradientColors([I)V

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/base/recyler/Const;->COLORS:[I

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setGradientColors([I)V

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    sget-object v2, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 93
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->initClick()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 524
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onDestroy()V

    .line 525
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 495
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->setUserVisibleHint(Z)V

    .line 496
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isVisible:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 498
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    .line 499
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz p1, :cond_0

    .line 500
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->showProgress()V

    .line 501
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "36000027"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 502
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    .line 326
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    if-eqz v0, :cond_0

    .line 327
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->dismissProgress()V

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 334
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "370000"

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 335
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    .line 336
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isVisible:Z

    if-nez v0, :cond_2

    return-void

    .line 339
    :cond_2
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x631

    if-eq v7, v8, :cond_3

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v7, "09"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1
    const-string v7, "08"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v7, "0a"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    const-string v0, "SS"

    .line 349
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 350
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v8, "0200001A"

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    invoke-static {v8}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_3

    :pswitch_3
    const-string v0, "TI"

    .line 345
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 346
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v8, "02000019"

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    invoke-static {v8}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_3

    :pswitch_4
    const-string v0, "NI"

    .line 341
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 342
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v8, "02000018"

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    invoke-static {v8}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 355
    :cond_5
    :goto_3
    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v7, "03000018"

    .line 357
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "03000019"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "0300001a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "07000008"

    .line 358
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "07000009"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "0700000a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_6
    const-string v7, "03000018"

    .line 359
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "07000008"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const-string v7, "03000019"

    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "07000009"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    const-string v7, "0300001a"

    .line 365
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "0700000a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const-string v0, "SS"

    .line 366
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 367
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->select()V

    goto :goto_6

    :cond_a
    :goto_4
    const-string v0, "TI"

    .line 363
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 364
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v0, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->select()V

    goto :goto_6

    :cond_b
    :goto_5
    const-string v0, "NI"

    .line 360
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    .line 361
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->select()V

    .line 370
    :cond_c
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xc

    const/16 v8, 0xb

    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 371
    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    invoke-virtual {p1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    const-string v0, "8"

    .line 375
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 376
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-virtual {v0, v8}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setMaxValue(F)V

    .line 377
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    const/16 v8, 0x190

    invoke-virtual {v0, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 378
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit16 v8, v8, -0xc8

    invoke-virtual {v0, v8}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 379
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit16 v8, v8, -0xc8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 380
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_company:Landroid/widget/TextView;

    const-string v8, "\u00b0F"

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "F"

    .line 381
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    goto :goto_7

    .line 383
    :cond_d
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const/high16 v8, 0x43570000    # 215.0f

    invoke-virtual {v0, v8}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setMaxValue(F)V

    .line 384
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    const/16 v8, 0xd7

    invoke-virtual {v0, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 385
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x64

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 386
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress1:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x64

    invoke-virtual {v0, v8}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 387
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_company:Landroid/widget/TextView;

    const-string v8, "\u00b0C"

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "C"

    .line 388
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->TYPE:Ljava/lang/String;

    .line 392
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x16

    const/16 v9, 0x14

    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x12

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_resistance:Landroid/widget/TextView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->moneyFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x1c

    const/16 v10, 0x1a

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x18

    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x18

    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 396
    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PUFF  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->numberFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1c

    const/16 v8, 0x1e

    .line 398
    invoke-virtual {p1, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x20

    .line 401
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "aa"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_e
    const/16 v4, 0x20

    .line 404
    invoke-virtual {p1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 405
    invoke-direct {p0, v0, v4}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_8
    const/16 v0, 0xe

    .line 408
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    .line 410
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v4, v7}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 411
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->progress2:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v5

    int-to-float v7, v7

    invoke-virtual {v4, v7}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 412
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "W"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    if-eqz v0, :cond_13

    .line 415
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->MetalType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v7, 0x9bb

    if-eq v4, v7, :cond_11

    const/16 v7, 0xa60

    if-eq v4, v7, :cond_10

    const/16 v5, 0xa75

    if-eq v4, v5, :cond_f

    goto :goto_9

    :cond_f
    const-string v4, "TI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const-string v3, "SS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    goto :goto_9

    :cond_11
    const-string v3, "NI"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    :goto_9
    packed-switch v1, :pswitch_data_2

    goto/16 :goto_a

    .line 427
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0400000a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 428
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 429
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    goto :goto_a

    .line 422
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "04000009"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 424
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    goto :goto_a

    .line 417
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "04000008"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 418
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 419
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    .line 432
    :goto_a
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->isFirst:Z

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x608
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
