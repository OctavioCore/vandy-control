.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;
.super Ljava/lang/Object;
.source "ControlDevice1Fragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230895:Landroid/view/View;

.field private view2131230903:Landroid/view/View;

.field private view2131230907:Landroid/view/View;

.field private view2131231101:Landroid/view/View;

.field private view2131231102:Landroid/view/View;

.field private view2131231103:Landroid/view/View;

.field private view2131231105:Landroid/view/View;

.field private view2131231106:Landroid/view/View;

.field private view2131231108:Landroid/view/View;

.field private view2131231138:Landroid/view/View;

.field private view2131231141:Landroid/view/View;

.field private view2131231164:Landroid/view/View;

.field private view2131231169:Landroid/view/View;

.field private view2131231171:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    const-string v0, "field \'recyclerView\'"

    .line 59
    const-class v1, Landroid/support/v7/widget/RecyclerView;

    const v2, 0x7f080113

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    const-string v0, "field \'seek\'"

    .line 60
    const-class v1, Landroid/widget/SeekBar;

    const v2, 0x7f080135

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    const-string v0, "field \'circleBarView\'"

    .line 61
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const v2, 0x7f080055

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const-string v0, "field \'lineChart\'"

    .line 62
    const-class v1, Lcom/github/mikephil/charting/charts/LineChart;

    const v2, 0x7f0800ca

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const-string v0, "field \'tv_frequency\'"

    .line 63
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08019d

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_frequency:Landroid/widget/TextView;

    const-string v0, "field \'tv_resistance\'"

    .line 64
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801be

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_resistance:Landroid/widget/TextView;

    const-string v0, "field \'tv_power\'"

    .line 65
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b9

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_power:Landroid/widget/TextView;

    const-string v0, "field \'iv_battery1\'"

    .line 66
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b2

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    const-string v0, "field \'iv_battery2\'"

    .line 67
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b3

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    const-string v0, "field \'tv_lineName\'"

    .line 68
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801a3

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    const-string v0, "field \'drawerLayout\'"

    .line 69
    const-class v1, Landroid/support/v4/widget/DrawerLayout;

    const v2, 0x7f08007a

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    const-string v0, "field \'ll_right\'"

    .line 70
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d6

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    const-string v0, "field \'tv_Normal\' and method \'OnClick\'"

    const v1, 0x7f080182

    .line 71
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_Normal\'"

    .line 72
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    .line 73
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231106:Landroid/view/View;

    .line 74
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_S\' and method \'OnClick\'"

    const v1, 0x7f080184

    .line 80
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_S\'"

    .line 81
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    .line 82
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231108:Landroid/view/View;

    .line 83
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_H\' and method \'OnClick\'"

    const v1, 0x7f08017f

    .line 89
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_H\'"

    .line 90
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    .line 91
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231103:Landroid/view/View;

    .line 92
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_DL\' and method \'OnClick\'"

    const v1, 0x7f08017e

    .line 98
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_DL\'"

    .line 99
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    .line 100
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231102:Landroid/view/View;

    .line 101
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_MTL\' and method \'OnClick\'"

    const v1, 0x7f080181

    .line 107
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_MTL\'"

    .line 108
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    .line 109
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231105:Landroid/view/View;

    .line 110
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$5;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$5;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_App\' and method \'OnClick\'"

    const v1, 0x7f08017d

    .line 116
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_App\'"

    .line 117
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    .line 118
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231101:Landroid/view/View;

    .line 119
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$6;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$6;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_lineChange\' and method \'OnClick\'"

    const v1, 0x7f0801a2

    .line 125
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_lineChange\'"

    .line 126
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    .line 127
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231138:Landroid/view/View;

    .line 128
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$7;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$7;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'ll_button\'"

    .line 134
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800ce

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    const-string v0, "field \'mlv_flavor\'"

    .line 135
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/MyListView;

    const v2, 0x7f0800ed

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/MyListView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    const-string v0, "field \'iv_edit\' and method \'OnClick\'"

    const v1, 0x7f0800b7

    .line 136
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'iv_edit\'"

    .line 137
    const-class v3, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_edit:Landroid/widget/ImageView;

    .line 138
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230903:Landroid/view/View;

    .line 139
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$8;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$8;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_save\' and method \'OnClick\'"

    const v1, 0x7f0801c1

    .line 145
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_save\'"

    .line 146
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_save:Landroid/widget/TextView;

    .line 147
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231169:Landroid/view/View;

    .line 148
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$9;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$9;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801bc

    .line 154
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 155
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231164:Landroid/view/View;

    .line 156
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$10;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$10;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800bb

    .line 162
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 163
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 164
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$11;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$11;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800af

    .line 170
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 171
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 172
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$12;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$12;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801c3

    .line 178
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 179
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231171:Landroid/view/View;

    .line 180
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$13;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$13;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a5

    .line 186
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 187
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231141:Landroid/view/View;

    .line 188
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 199
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 202
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 203
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->seek:Landroid/widget/SeekBar;

    .line 204
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    .line 205
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 206
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_frequency:Landroid/widget/TextView;

    .line 207
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_resistance:Landroid/widget/TextView;

    .line 208
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_power:Landroid/widget/TextView;

    .line 209
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery1:Landroid/widget/ImageView;

    .line 210
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_battery2:Landroid/widget/ImageView;

    .line 211
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineName:Landroid/widget/TextView;

    .line 212
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->drawerLayout:Landroid/support/v4/widget/DrawerLayout;

    .line 213
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_right:Landroid/widget/LinearLayout;

    .line 214
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_Normal:Landroid/widget/TextView;

    .line 215
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_S:Landroid/widget/TextView;

    .line 216
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_H:Landroid/widget/TextView;

    .line 217
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_DL:Landroid/widget/TextView;

    .line 218
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_MTL:Landroid/widget/TextView;

    .line 219
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_App:Landroid/widget/TextView;

    .line 220
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_lineChange:Landroid/widget/TextView;

    .line 221
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->ll_button:Landroid/widget/LinearLayout;

    .line 222
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->mlv_flavor:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    .line 223
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->iv_edit:Landroid/widget/ImageView;

    .line 224
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->tv_save:Landroid/widget/TextView;

    .line 226
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231106:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231106:Landroid/view/View;

    .line 228
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231108:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231108:Landroid/view/View;

    .line 230
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231103:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231103:Landroid/view/View;

    .line 232
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231102:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231102:Landroid/view/View;

    .line 234
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231105:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231105:Landroid/view/View;

    .line 236
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231101:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231101:Landroid/view/View;

    .line 238
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231138:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231138:Landroid/view/View;

    .line 240
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230903:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230903:Landroid/view/View;

    .line 242
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231169:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231169:Landroid/view/View;

    .line 244
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231164:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231164:Landroid/view/View;

    .line 246
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 248
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 250
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231171:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231171:Landroid/view/View;

    .line 252
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231141:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->view2131231141:Landroid/view/View;

    .line 255
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    return-void

    .line 200
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
