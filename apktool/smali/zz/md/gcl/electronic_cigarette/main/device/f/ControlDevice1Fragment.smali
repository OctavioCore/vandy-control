.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "ControlDevice1Fragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$CircleChangeInterface;
.implements Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;",
            ">;"
        }
    .end annotation
.end field

.field circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080055
    .end annotation
.end field

.field private curveFlag:Ljava/lang/String;

.field private curves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
            ">;"
        }
    .end annotation
.end field

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private dataList3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private device:Lcom/vise/baseble/model/BluetoothLeDevice;

.field private deviceId:Ljava/lang/String;

.field private drawable:Landroid/graphics/drawable/Drawable;

.field drawerLayout:Landroid/support/v4/widget/DrawerLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08007a
    .end annotation
.end field

.field private flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

.field private isEdit:Z

.field private isFirst:Z

.field private isMine:Z

.field private isOnce:Z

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

.field iv_edit:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800b7
    .end annotation
.end field

.field lineChart:Lcom/github/mikephil/charting/charts/LineChart;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ca
    .end annotation
.end field

.field private lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

.field ll_button:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ce
    .end annotation
.end field

.field ll_right:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d6
    .end annotation
.end field

.field private minePos:I

.field mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ed
    .end annotation
.end field

.field private myDeviceId:Ljava/lang/String;

.field private normalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private power:I

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field

.field seek:Landroid/widget/SeekBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080135
    .end annotation
.end field

.field private string:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private token:Ljava/lang/String;

.field tv_App:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08017d
    .end annotation
.end field

.field tv_DL:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08017e
    .end annotation
.end field

.field tv_H:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08017f
    .end annotation
.end field

.field tv_MTL:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080181
    .end annotation
.end field

.field tv_Normal:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080182
    .end annotation
.end field

.field tv_S:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080184
    .end annotation
.end field

.field tv_frequency:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08019d
    .end annotation
.end field

.field tv_lineChange:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801a2
    .end annotation
.end field

.field tv_lineName:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801a3
    .end annotation
.end field

.field tv_power:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b9
    .end annotation
.end field

.field tv_resistance:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801be
    .end annotation
.end field

.field tv_save:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801c1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 74
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->timeList:Ljava/util/List;

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->beans:Ljava/util/List;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    const/4 v0, 0x5

    .line 142
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isFirst:Z

    const/4 v1, 0x0

    .line 144
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isVisible:Z

    .line 145
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    .line 149
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    const-string v0, "no"

    .line 599
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1181
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 1182
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->minePos:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;
    .locals 0

    .line 74
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)I
    .locals 0

    .line 74
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->minePos:I

    return p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    return p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;
    .locals 0

    .line 74
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getCurve(I)V

    return-void
.end method

.method private addDialog()V
    .locals 4

    .line 436
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 438
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b003d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/support/v7/app/AlertDialog$Builder;

    .line 440
    invoke-virtual {v0}, Landroid/support/v7/app/AlertDialog$Builder;->create()Landroid/support/v7/app/AlertDialog;

    move-result-object v0

    const v2, 0x7f08018b

    .line 441
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$zSfXOe2KNvZHuVsL4_EWM1h4-OA;

    invoke-direct {v3, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$zSfXOe2KNvZHuVsL4_EWM1h4-OA;-><init>(Landroid/support/v7/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0801cc

    .line 442
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$JNWznvTziG1RI0zFIAIYgd7Ptxs;

    invoke-direct {v3, p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$JNWznvTziG1RI0zFIAIYgd7Ptxs;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;Landroid/support/v7/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    invoke-virtual {v0}, Landroid/support/v7/app/AlertDialog;->show()V

    return-void
.end method

.method private batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 892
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

    .line 912
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 909
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 906
    :pswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 903
    :pswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 900
    :pswitch_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 897
    :pswitch_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 894
    :pswitch_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 916
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v6, 0xa

    if-ne p1, v6, :cond_0

    .line 917
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 921
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 941
    :pswitch_7
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 938
    :pswitch_8
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 935
    :pswitch_9
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 932
    :pswitch_a
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 929
    :pswitch_b
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 926
    :pswitch_c
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 923
    :pswitch_d
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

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

.method private fillPower(Ljava/lang/String;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 738
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "03000012"

    .line 739
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    const-string v3, "03000013"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "03000014"

    .line 740
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "03000015"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "03000016"

    .line 741
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "03000017"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000002"

    .line 742
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000003"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000004"

    .line 743
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000005"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000006"

    .line 744
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "07000007"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 745
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    .line 746
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/16 v8, 0xa

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const-string v3, "03000017"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "03000016"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto/16 :goto_1

    :pswitch_2
    const-string v3, "03000015"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    goto :goto_1

    :pswitch_3
    const-string v3, "03000014"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :pswitch_4
    const-string v3, "03000013"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :pswitch_5
    const-string v3, "03000012"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_6
    const-string v3, "07000007"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xb

    goto :goto_1

    :pswitch_7
    const-string v3, "07000006"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x9

    goto :goto_1

    :pswitch_8
    const-string v3, "07000005"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    goto :goto_1

    :pswitch_9
    const-string v3, "07000004"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :pswitch_a
    const-string v3, "07000003"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_b
    const-string v3, "07000002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-wide/16 v9, 0x3e8

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_2

    .line 785
    :pswitch_c
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setAPP()V

    .line 786
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 787
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$KHuyi09coI92GiK8uQxPjLhTTuk;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$KHuyi09coI92GiK8uQxPjLhTTuk;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 777
    :pswitch_d
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setMTL()V

    .line 778
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 779
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$TLfUC4R3XjjzYxwhx3q-nEeAPEQ;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$TLfUC4R3XjjzYxwhx3q-nEeAPEQ;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 769
    :pswitch_e
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setDL()V

    .line 770
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 771
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$2X9y4WnYvdYoZNCarZ0VnVebxBU;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$2X9y4WnYvdYoZNCarZ0VnVebxBU;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 761
    :pswitch_f
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setH()V

    .line 762
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 763
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$Tij5099q0OkDndEsuTWvZNHS4sc;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$Tij5099q0OkDndEsuTWvZNHS4sc;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 753
    :pswitch_10
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setS()V

    .line 754
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 755
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$naCdupM0Wqcx7XRnYI-7NB4fRrA;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$naCdupM0Wqcx7XRnYI-7NB4fRrA;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :pswitch_11
    const-string v2, "no"

    .line 749
    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 792
    :cond_2
    :goto_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    .line 794
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 795
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    .line 796
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 799
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 800
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_power:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "W"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x16

    const/16 v9, 0x14

    invoke-virtual {p1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x12

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 803
    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_resistance:Landroid/widget/TextView;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->moneyFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x1c

    const/16 v10, 0x1a

    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x18

    invoke-virtual {p1, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 806
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PUFF  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->numberFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1e

    .line 808
    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v9, 0x20

    .line 811
    invoke-virtual {p1, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "aa"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 812
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    .line 814
    :cond_3
    invoke-virtual {p1, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 815
    invoke-direct {p0, v3, v2}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->batterySet(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 817
    :goto_3
    iget-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isFirst:Z

    if-eqz v2, :cond_b

    .line 818
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 819
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v8, 0x68

    if-eq v3, v8, :cond_9

    const/16 v8, 0x73

    if-eq v3, v8, :cond_8

    const/16 v5, 0xc88

    if-eq v3, v5, :cond_7

    const/16 v5, 0xdc1

    if-eq v3, v5, :cond_6

    const v5, 0x17a21

    if-eq v3, v5, :cond_5

    const v5, 0x1a7a5

    if-eq v3, v5, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "mtl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    goto :goto_5

    :cond_5
    const-string v3, "app"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    goto :goto_5

    :cond_6
    const-string v3, "no"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const-string v3, "dl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x3

    goto :goto_5

    :cond_8
    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v2, -0x1

    :goto_5
    packed-switch v2, :pswitch_data_3

    goto/16 :goto_6

    .line 836
    :pswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000007"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_6

    .line 833
    :pswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000006"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_6

    .line 830
    :pswitch_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000005"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_6

    .line 827
    :pswitch_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000004"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_6

    .line 824
    :pswitch_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000003"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_6

    .line 821
    :pswitch_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "04000002"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    .line 839
    :goto_6
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isFirst:Z

    .line 844
    :cond_b
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 845
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 846
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 847
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_7
    const/16 v2, 0x1d

    if-ge v1, v2, :cond_d

    add-int/lit8 v2, v1, 0x6

    add-int/lit8 v3, v1, 0x8

    .line 849
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_c

    const/high16 v3, 0x43800000    # 256.0f

    sub-float/2addr v2, v3

    .line 853
    :cond_c
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_7

    .line 855
    :cond_d
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 856
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->notifyDataSetChanged()V

    .line 857
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetLine(Ljava/lang/String;)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2c52b6c9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x58b9c9e4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method private firstGet()V
    .locals 3

    .line 198
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isVisible:Z

    if-eqz v0, :cond_0

    .line 199
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v2, "36000027"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    :cond_0
    return-void
.end method

.method private getCurve(I)V
    .locals 3

    .line 456
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->showProgress()V

    .line 457
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->token:Ljava/lang/String;

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_31(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;I)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private getLine(Ljava/lang/String;)V
    .locals 2

    .line 605
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method private initData()V
    .locals 6

    .line 211
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    .line 214
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 215
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "13"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "19"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "1f"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "25"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "2b"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "17"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "23"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "29"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->string:Ljava/util/List;

    const-string v1, "2f"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    .line 227
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 229
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->beans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 230
    :goto_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 231
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->beans:Ljava/util/List;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;

    const-string v3, ""

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-direct {v2, v3, v4, v5}, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;-><init>(Ljava/lang/String;D)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 233
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->beans:Ljava/util/List;

    const-string v2, "normal"

    const-string v3, "#e50e2d"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->showLineChart(Ljava/util/List;Ljava/lang/String;I)V

    .line 235
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->setMarkerView(Landroid/content/Context;)V

    .line 236
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    const-string v2, "normal"

    const-string v3, "#6c5ce7"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2, v3, v4}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->addLine1(Ljava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 238
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->timeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    :goto_2
    const/16 v1, 0x10

    if-ge v0, v1, :cond_3

    .line 240
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->timeList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 242
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->timeList:Ljava/util/List;

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->setXAxisData(Ljava/util/List;I)V

    .line 243
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const v1, 0x3f666666    # 0.9f

    const v2, -0x41666666    # -0.3f

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->setYAxisData(FFI)V

    const/4 v0, -0x1

    .line 244
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getCurve(I)V

    return-void
.end method

.method private initItemSet(I)V
    .locals 8

    const/4 v0, 0x1

    .line 1228
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 1229
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->minePos:I

    .line 1230
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    .line 1231
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1232
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1233
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo1()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1234
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo2()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo3()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1236
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo4()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1237
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo5()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1238
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo6()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1239
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo7()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1240
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo8()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1241
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo9()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1242
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo10()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1243
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo11()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo12()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1245
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo13()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1246
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo14()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1247
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getParameterNo15()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1248
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1249
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-virtual {v1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setNewData(Ljava/util/List;)V

    .line 1250
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->notifyDataSetChanged()V

    .line 1252
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getFlavorName()Ljava/lang/String;

    move-result-object v1

    .line 1253
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    const-string v3, "#6c5ce7"

    .line 1254
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    move-object v5, v1

    .line 1253
    invoke-virtual/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1255
    :goto_0
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 1256
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v4, v2}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setCheck(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1258
    :cond_0
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setCheck(Z)V

    .line 1259
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->notifyDataSetChanged()V

    .line 1260
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1261
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1262
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1263
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1264
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "app"

    .line 1265
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1266
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    return-void
.end method

.method public static synthetic lambda$P224NWEtCZ7eERRkHYYv2Qtc_WA(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->firstGet()V

    return-void
.end method

.method static synthetic lambda$addDialog$0(Landroid/support/v7/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 441
    invoke-virtual {p0}, Landroid/support/v7/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$addDialog$1(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;Landroid/support/v7/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    const p3, 0x7f080088

    .line 443
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 444
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 445
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->submitCurve(Ljava/lang/String;)V

    .line 446
    invoke-virtual {p2}, Landroid/support/v7/app/AlertDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$editItem$7(Landroid/support/v7/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1214
    invoke-virtual {p0}, Landroid/support/v7/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$editItem$8(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;Landroid/support/v7/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    const p3, 0x7f080088

    .line 1216
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 1217
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1220
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->updateMine(Ljava/lang/String;)V

    .line 1221
    invoke-virtual {p2}, Landroid/support/v7/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$fillPower$2(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 1

    const-string v0, "120000"

    .line 756
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$fillPower$3(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 1

    const-string v0, "180000"

    .line 764
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$fillPower$4(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 1

    const-string v0, "1E0000"

    .line 772
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$fillPower$5(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 1

    const-string v0, "240000"

    .line 780
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$fillPower$6(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 1

    const-string v0, "2A0000"

    .line 788
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$jPNKN96ljkoKUj4yrTwyX0CEohE(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    return-void
.end method

.method private postCurve(Ljava/lang/String;)V
    .locals 3

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->instructFormat(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 643
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 644
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->Make_CRC([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "crc16\u6821\u9a8c\u7801\uff1a"

    .line 646
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    const-string p1, "Curve saved"

    .line 648
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 649
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$jPNKN96ljkoKUj4yrTwyX0CEohE;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$jPNKN96ljkoKUj4yrTwyX0CEohE;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private postOne(Ljava/lang/String;)V
    .locals 2

    .line 862
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "07"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :pswitch_1
    const-string v0, "06"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :pswitch_2
    const-string v0, "05"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :pswitch_3
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :pswitch_4
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :pswitch_5
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_6
    const-string p1, "app"

    .line 884
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 885
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000017"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto/16 :goto_2

    :pswitch_7
    const-string p1, "mtl"

    .line 880
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 881
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000016"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_2

    :pswitch_8
    const-string p1, "dl"

    .line 876
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 877
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000015"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_2

    :pswitch_9
    const-string p1, "h"

    .line 872
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 873
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000014"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_2

    :pswitch_a
    const-string p1, "s"

    .line 868
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 869
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000013"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    goto :goto_2

    :pswitch_b
    const-string p1, "no"

    .line 864
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 865
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "02000012"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x602
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private reSetColor()V
    .locals 2

    .line 584
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 585
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 586
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 587
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 588
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 589
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 590
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 591
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 594
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 595
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private reSetLine(Ljava/lang/String;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 957
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x622

    if-eq v0, v1, :cond_9

    const/16 v1, 0x626

    if-eq v0, v1, :cond_8

    const/16 v1, 0x628

    if-eq v0, v1, :cond_7

    const/16 v1, 0x641

    if-eq v0, v1, :cond_6

    const/16 v1, 0x643

    if-eq v0, v1, :cond_5

    const/16 v1, 0x647

    if-eq v0, v1, :cond_4

    const/16 v1, 0x653

    if-eq v0, v1, :cond_3

    const/16 v1, 0x655

    if-eq v0, v1, :cond_2

    const/16 v1, 0x670

    if-eq v0, v1, :cond_1

    const/16 v1, 0x674

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "2f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x9

    goto :goto_1

    :cond_1
    const-string v0, "2b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const-string v0, "1f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const-string v0, "1d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x3

    goto :goto_1

    :cond_4
    const-string v0, "29"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x7

    goto :goto_1

    :cond_5
    const-string v0, "25"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x6

    goto :goto_1

    :cond_6
    const-string v0, "23"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x5

    goto :goto_1

    :cond_7
    const-string v0, "19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x2

    goto :goto_1

    :cond_8
    const-string v0, "17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_1

    :cond_9
    const-string v0, "13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 995
    :pswitch_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setAPP()V

    .line 996
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v3, "app"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    .line 991
    :pswitch_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setAPP()V

    .line 992
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v7, 0x1

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v9, "app"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    .line 987
    :pswitch_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setMTL()V

    .line 988
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v3, "mtl"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    .line 983
    :pswitch_3
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setMTL()V

    .line 984
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v7, 0x1

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v9, "mtl"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    .line 979
    :pswitch_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setDL()V

    .line 980
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v3, "dl"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 975
    :pswitch_5
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setDL()V

    .line 976
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v7, 0x1

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v9, "dl"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 971
    :pswitch_6
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setH()V

    .line 972
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v3, "h"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 967
    :pswitch_7
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setH()V

    .line 968
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v7, 0x1

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v9, "h"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 963
    :pswitch_8
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setS()V

    .line 964
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v3, "s"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 959
    :pswitch_9
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setS()V

    .line 960
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v7, 0x1

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v9, "s"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v6 .. v11}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private reSetList()V
    .locals 3

    .line 1195
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1198
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1199
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v2, v0}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setCheck(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1201
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private seekSave()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 660
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 661
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_power:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "W"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 663
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v0, "00"

    goto :goto_0

    .line 665
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 666
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 668
    :cond_1
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x68

    if-eq v4, v5, :cond_7

    const/16 v5, 0x73

    if-eq v4, v5, :cond_6

    const/16 v2, 0xc88

    if-eq v4, v2, :cond_5

    const/16 v2, 0xdc1

    if-eq v4, v2, :cond_4

    const v2, 0x17a21

    if-eq v4, v2, :cond_3

    const v2, 0x1a7a5

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "mtl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    const-string v2, "app"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    const-string v2, "no"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v2, "dl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x3

    goto :goto_2

    :cond_6
    const-string v4, "s"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 685
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000007"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_3

    .line 682
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000006"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_3

    .line 679
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000005"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_3

    .line 676
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000004"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_3

    .line 673
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000003"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    goto :goto_3

    .line 670
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04000002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendPower(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendLine()V
    .locals 3

    .line 618
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x68

    if-eq v1, v2, :cond_4

    const/16 v2, 0x73

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc88

    if-eq v1, v2, :cond_2

    const v2, 0x17a21

    if-eq v1, v2, :cond_1

    const v2, 0x1a7a5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "mtl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const-string v1, "app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const-string v1, "dl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "h"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "2c0000"

    .line 632
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postCurve(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    const-string v0, "260000"

    .line 629
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postCurve(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    const-string v0, "200000"

    .line 626
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postCurve(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    const-string v0, "1A0000"

    .line 623
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postCurve(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    const-string v0, "140000"

    .line 620
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postCurve(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendPower(Ljava/lang/String;)V
    .locals 2

    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "00000000000000000000000000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 692
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->Make_CRC([B)Ljava/lang/String;

    move-result-object v0

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "00000000000000000000000000"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 694
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    return-void
.end method

.method private setAPP()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1003
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1004
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    const-string v0, "app"

    .line 1005
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1006
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 1007
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1008
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    const-string v2, "#6c5ce7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1009
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v2, "APP"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v2, "APP"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1011
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1012
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c0034

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1014
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setDL()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1037
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1038
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    const-string v0, "dl"

    .line 1039
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1040
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 1041
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1042
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    const-string v2, "#6c5ce7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1043
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v2, "DL"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v2, "DL"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1045
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1046
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c0034

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1048
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setH()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1054
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1055
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    const-string v0, "h"

    .line 1056
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1057
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 1058
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1059
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    const-string v2, "#6c5ce7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1060
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v2, "H"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v2, "H"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1063
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c0034

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1065
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setMTL()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1020
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1021
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    const-string v0, "mtl"

    .line 1022
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1023
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 1024
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1025
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    const-string v2, "#6c5ce7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1026
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v2, "MTL"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v2, "MTL"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1028
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1029
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c0034

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1031
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setModel()V
    .locals 4

    .line 609
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$jPNKN96ljkoKUj4yrTwyX0CEohE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$jPNKN96ljkoKUj4yrTwyX0CEohE;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setS()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "s"

    .line 1071
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 1072
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1073
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1074
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 1075
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 1076
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    const-string v2, "#6c5ce7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1077
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v2, "S"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v2, "S"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1079
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1080
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c0034

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1081
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1082
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private submitCurve(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    .line 494
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Please enter your curve name"

    .line 495
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 498
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->showProgress()V

    .line 499
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 500
    :goto_0
    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 501
    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    .line 502
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 504
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    .line 505
    iget-object v3, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->token:Ljava/lang/String;

    iget-object v5, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->myDeviceId:Ljava/lang/String;

    iget-object v6, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->deviceId:Ljava/lang/String;

    const/4 v2, 0x1

    .line 506
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    const/4 v2, 0x3

    .line 507
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    const/4 v2, 0x6

    .line 508
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Integer;

    const/16 v2, 0x9

    .line 509
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Integer;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Integer;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Integer;

    const/16 v2, 0xc

    .line 510
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Integer;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Integer;

    const/16 v2, 0xe

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v7, p1

    .line 505
    invoke-interface/range {v3 .. v22}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_30(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;

    invoke-direct {v2, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private updateMine(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    .line 539
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 543
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 544
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    iget v2, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->minePos:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getFlavorName()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    .line 546
    :goto_0
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    iget v2, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->minePos:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getMyFlavorId()Ljava/lang/String;

    move-result-object v4

    .line 547
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->showProgress()V

    .line 548
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 549
    :goto_1
    iget-object v6, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 550
    iget-object v6, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 551
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 553
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    .line 554
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v3, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->token:Ljava/lang/String;

    const/4 v7, 0x1

    .line 555
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, 0x3

    .line 556
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const/4 v10, 0x4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, 0x5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v12, 0x6

    .line 557
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/4 v13, 0x7

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const/16 v14, 0x8

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    const/16 v15, 0x9

    .line 558
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Integer;

    const/16 v0, 0xc

    .line 559
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    .line 554
    invoke-interface/range {v2 .. v20}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_33(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n",
            "RtlHardcoded"
        }
    .end annotation

    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801bc,
            0x7f0800bb,
            0x7f0800af,
            0x7f0801c3,
            0x7f0801a2,
            0x7f080182,
            0x7f080184,
            0x7f08017f,
            0x7f08017e,
            0x7f080181,
            0x7f08017d,
            0x7f0801a5,
            0x7f0800b7,
            0x7f0801c1
        }
    .end annotation

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 295
    :sswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 299
    :cond_0
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    if-eqz p1, :cond_1

    const-string p1, ""

    .line 300
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->updateMine(Ljava/lang/String;)V

    .line 301
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendLine()V

    goto/16 :goto_4

    :cond_1
    const-string p1, ""

    .line 303
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->updateMine(Ljava/lang/String;)V

    .line 304
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->sendLine()V

    goto/16 :goto_4

    .line 410
    :sswitch_1
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    .line 411
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_edit:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 412
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_save:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 413
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 414
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 415
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setEdit(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 419
    :cond_2
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    .line 420
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, v3}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->setIsshow(Z)V

    .line 421
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;)V

    .line 422
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->FlavorAdapter(Ljava/util/List;)V

    .line 423
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 425
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 426
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 427
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 428
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    .line 255
    :sswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p1, "no"

    .line 258
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 259
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    if-eqz p1, :cond_4

    .line 260
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setNewData(Ljava/util/List;)V

    goto :goto_1

    .line 262
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->normalList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setNewData(Ljava/util/List;)V

    .line 264
    :goto_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v2, 0x1

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v4, "normal"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 266
    :cond_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setNewData(Ljava/util/List;)V

    .line 267
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    const/4 v2, 0x1

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    const-string v4, "original"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 269
    :goto_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->notifyDataSetChanged()V

    .line 270
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 271
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    .line 380
    :sswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v0, :cond_6

    return-void

    .line 384
    :cond_6
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->addDialog()V

    .line 385
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 274
    :sswitch_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {p1, v0}, Landroid/support/v4/widget/DrawerLayout;->openDrawer(I)V

    goto/16 :goto_4

    .line 330
    :sswitch_5
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_7

    return-void

    .line 333
    :cond_7
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 334
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setS()V

    const-string p1, "120000"

    .line 335
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 337
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 308
    :sswitch_6
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_8

    return-void

    :cond_8
    const-string p1, "no"

    .line 311
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curveFlag:Ljava/lang/String;

    .line 312
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 313
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    .line 314
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    .line 315
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 316
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 317
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->initData()V

    .line 318
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetColor()V

    .line 319
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    .line 320
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const-string v0, "#6c5ce7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    const-string v0, "NORMAL"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v0, "NORMAL"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 324
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0034

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 325
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 326
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    .line 360
    :sswitch_7
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_9

    return-void

    .line 363
    :cond_9
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 364
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setMTL()V

    const-string p1, "240000"

    .line 365
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 366
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 367
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 340
    :sswitch_8
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_a

    return-void

    .line 343
    :cond_a
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 344
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setH()V

    const-string p1, "180000"

    .line 345
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 346
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 347
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 350
    :sswitch_9
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_b

    return-void

    .line 353
    :cond_b
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 354
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setDL()V

    const-string p1, "1E0000"

    .line 355
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 356
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 357
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 370
    :sswitch_a
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    if-eqz p1, :cond_c

    return-void

    .line 373
    :cond_c
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 374
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setAPP()V

    const-string p1, "2A0000"

    .line 375
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 376
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 377
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    goto/16 :goto_4

    .line 277
    :sswitch_b
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_d

    return-void

    .line 280
    :cond_d
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    sub-int/2addr p1, v2

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    .line 282
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 283
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    goto/16 :goto_4

    .line 388
    :sswitch_c
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    .line 389
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_edit:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 390
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_save:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 391
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_e

    .line 392
    :goto_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_e

    .line 393
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isEdit:Z

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setEdit(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 397
    :cond_e
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    .line 398
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->setIsshow(Z)V

    .line 399
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;)V

    .line 400
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->FlavorAdapter(Ljava/util/List;)V

    .line 401
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 403
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    const-string v0, "#847B7B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    const-string v0, "#847B7B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    const-string v0, "#847B7B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    const-string v0, "#847B7B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    const-string v0, "#847B7B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 286
    :sswitch_d
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_f

    return-void

    .line 289
    :cond_f
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    add-int/2addr p1, v2

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    .line 291
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 292
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    :cond_10
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0800af -> :sswitch_d
        0x7f0800b7 -> :sswitch_c
        0x7f0800bb -> :sswitch_b
        0x7f08017d -> :sswitch_a
        0x7f08017e -> :sswitch_9
        0x7f08017f -> :sswitch_8
        0x7f080181 -> :sswitch_7
        0x7f080182 -> :sswitch_6
        0x7f080184 -> :sswitch_5
        0x7f0801a2 -> :sswitch_4
        0x7f0801a5 -> :sswitch_3
        0x7f0801bc -> :sswitch_2
        0x7f0801c1 -> :sswitch_1
        0x7f0801c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public changeNumber(II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1089
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    add-int/lit8 p2, p2, -0x14

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1090
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setNewData(Ljava/util/List;)V

    .line 1091
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->notifyDataSetChanged()V

    .line 1092
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    const-string v3, "new curve"

    const-string p1, "#6c5ce7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public deleteItem(I)V
    .locals 3

    .line 1146
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->isCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1147
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isMine:Z

    .line 1148
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setAPP()V

    const-string v0, "2A0000"

    .line 1149
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getLine(Ljava/lang/String;)V

    .line 1150
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->setModel()V

    .line 1151
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->reSetList()V

    .line 1153
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->showProgress()V

    .line 1154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getMyFlavorId()Ljava/lang/String;

    move-result-object v0

    .line 1155
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->token:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_32(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;I)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public editItem(I)V
    .locals 3

    .line 1209
    new-instance p1, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1211
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b003e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1212
    invoke-virtual {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/support/v7/app/AlertDialog$Builder;

    .line 1213
    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->create()Landroid/support/v7/app/AlertDialog;

    move-result-object p1

    const v1, 0x7f08018b

    .line 1214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$5ij7ihKyuXbx4oMUf5xzutLEySg;

    invoke-direct {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$5ij7ihKyuXbx4oMUf5xzutLEySg;-><init>(Landroid/support/v7/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0801cc

    .line 1215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$s4V8ozxAKt5ca0S5pOgeu3uWq10;

    invoke-direct {v2, p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$s4V8ozxAKt5ca0S5pOgeu3uWq10;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;Landroid/support/v7/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1224
    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog;->show()V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0053

    return v0
.end method

.method protected initView()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 159
    invoke-static {}, Lcom/vise/xsnow/event/BusManager;->getBus()Lcom/vise/xsnow/event/IBus;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vise/xsnow/event/IBus;->register(Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getDevice()Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 161
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->deviceId:Ljava/lang/String;

    .line 162
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ControlDeviceActivity;->getMyDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->myDeviceId:Ljava/lang/String;

    .line 163
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->token:Ljava/lang/String;

    .line 164
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disconnected"

    .line 165
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    .line 169
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/base/recyler/Const;->COLORS:[I

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setGradientColors([I)V

    .line 170
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setMaxValue(F)V

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 178
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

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

    .line 180
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 181
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dataList3:Ljava/util/List;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    .line 182
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$CircleChangeInterface;)V

    .line 183
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 185
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;-><init>(Lcom/github/mikephil/charting/charts/LineChart;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChartManager1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    .line 187
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    .line 188
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;)V

    .line 189
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->curves:Ljava/util/List;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->FlavorAdapter(Ljava/util/List;)V

    .line 190
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->flavorAdapter:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 191
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->initData()V

    .line 192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v1, "NORMAL"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$P224NWEtCZ7eERRkHYYv2Qtc_WA;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/-$$Lambda$ControlDevice1Fragment$P224NWEtCZ7eERRkHYYv2Qtc_WA;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1138
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1099
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    .line 1100
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    sget-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 1102
    sget-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    goto :goto_0

    .line 1106
    :cond_0
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->power:I

    .line 1111
    :goto_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seekSave()V

    return-void
.end method

.method public selectItem(I)V
    .locals 1

    .line 1189
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->initItemSet(I)V

    .line 1190
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/support/v4/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1125
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->setUserVisibleHint(Z)V

    .line 1126
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isVisible:Z

    if-eqz p1, :cond_0

    .line 1128
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1129
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isFirst:Z

    const/4 p1, 0x0

    .line 1130
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    .line 1131
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v1, "36000027"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    :cond_0
    return-void
.end method

.method public showDeviceNotifyData(Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;)V
    .locals 6
    .annotation runtime Lcom/vise/xsnow/event/Subscribe;
    .end annotation

    .line 699
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    if-nez p1, :cond_0

    return-void

    .line 703
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/ble/NotifyDataEvent;->getData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    .line 704
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "030000"

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 707
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    .line 708
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 709
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 710
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const-string v5, "02"

    .line 711
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "03"

    .line 712
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "04"

    .line 713
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "05"

    .line 714
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "06"

    .line 715
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "07"

    .line 716
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 718
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isVisible:Z

    if-eqz v0, :cond_2

    .line 719
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object v0

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->device:Lcom/vise/baseble/model/BluetoothLeDevice;

    const-string v5, "36000027"

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-static {v5}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 720
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isOnce:Z

    :cond_2
    const-string v0, "370000"

    .line 726
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 727
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->isVisible:Z

    if-nez v0, :cond_3

    return-void

    .line 730
    :cond_3
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    .line 731
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->postOne(Ljava/lang/String;)V

    .line 733
    :cond_4
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->fillPower(Ljava/lang/String;)V

    return-void
.end method
