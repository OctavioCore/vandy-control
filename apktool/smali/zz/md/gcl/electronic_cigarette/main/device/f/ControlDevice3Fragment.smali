.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "ControlDevice3Fragment.java"


# instance fields
.field circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080055
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private isFirst:Z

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

.field private progress:Ljava/lang/Integer;

.field seek:Landroid/widget/SeekBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080135
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field tv_frequency:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08019d
    .end annotation
.end field

.field tv_resistance:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801be
    .end annotation
.end field

.field tv_voltage:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801d9
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 38
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    const/16 v0, 0x32

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->isFirst:Z

    .line 314
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$2;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)Ljava/lang/Integer;
    .locals 0

    .line 38
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 38
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seekSave()V

    return-void
.end method

.method private batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 246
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

    .line 266
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 263
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 260
    :pswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 257
    :pswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 254
    :pswitch_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 251
    :pswitch_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 248
    :pswitch_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 270
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v6, 0xa

    if-ne p1, v6, :cond_0

    .line 271
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 274
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 294
    :pswitch_7
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 291
    :pswitch_8
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 288
    :pswitch_9
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 285
    :pswitch_a
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 282
    :pswitch_b
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 279
    :pswitch_c
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 276
    :pswitch_d
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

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

.method private seekSave()V
    .locals 4

    .line 181
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const-string v0, "0000"

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "000"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "00"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 191
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000001"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 192
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "00000000000000000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 194
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->Make_CRC([B)Ljava/lang/String;

    .line 196
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0800bb,
            0x7f0800af
        }
    .end annotation

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0800af

    const/high16 v1, 0x42c80000    # 100.0f

    if-eq p1, v0, :cond_2

    const v0, 0x7f0800bb

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 143
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    .line 144
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minVoltage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    return-void

    .line 150
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 152
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 153
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10_3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seekSave()V

    goto :goto_0

    .line 157
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    .line 158
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->maxVoltage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    return-void

    .line 163
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 164
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 166
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->maxVoltage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    .line 167
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 170
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10_3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seekSave()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0054

    return v0
.end method

.method protected initView()V
    .locals 3

    .line 66
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getDevice()Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 68
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disconnected"

    .line 69
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->dismissProgress()V

    .line 72
    :cond_0
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "02000011"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/base/recyler/Const;->COLORS:[I

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setGradientColors([I)V

    .line 78
    :try_start_0
    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->maxVoltage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 79
    sget-object v2, Lzz/md/gcl/electronic_cigarette/share/Params;->minVoltage:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setMaxValue(F)V

    .line 84
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setMax(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 328
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onDestroy()V

    .line 329
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 302
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 304
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->isFirst:Z

    .line 305
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz p1, :cond_0

    .line 306
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000011"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    :cond_0
    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    .line 202
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->isFirst:Z

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->dismissProgress()V

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 210
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "03000011"

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 211
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "07000001"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 213
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 214
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10_2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    .line 216
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x32

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 218
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->progress:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x16

    const/16 v5, 0x14

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x12

    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_resistance:Landroid/widget/TextView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->moneyFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1c

    const/16 v6, 0x1a

    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x18

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PUFF  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->numberFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1e

    .line 227
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x20

    .line 230
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "aa"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    .line 233
    :cond_3
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 234
    invoke-direct {p0, v4, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 237
    :goto_1
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->isFirst:Z

    if-eqz v0, :cond_4

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000001"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 240
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->isFirst:Z

    :cond_4
    return-void
.end method
