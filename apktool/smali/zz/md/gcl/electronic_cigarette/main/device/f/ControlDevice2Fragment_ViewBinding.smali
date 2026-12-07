.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;
.super Ljava/lang/Object;
.source "ControlDevice2Fragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230895:Landroid/view/View;

.field private view2131230896:Landroid/view/View;

.field private view2131230907:Landroid/view/View;

.field private view2131230908:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    const-string v0, "field \'circleBarView\'"

    .line 35
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const v2, 0x7f080055

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const-string v0, "field \'circleBarView2\'"

    .line 36
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const v2, 0x7f080056

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const-string v0, "field \'seek\'"

    .line 37
    const-class v1, Landroid/widget/SeekBar;

    const v2, 0x7f080135

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    const-string v0, "field \'seek2\'"

    .line 38
    const-class v1, Landroid/widget/SeekBar;

    const v2, 0x7f080136

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    const-string v0, "field \'tv_temperature\'"

    .line 39
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801ce

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    const-string v0, "field \'tv_company\'"

    .line 40
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08018f

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_company:Landroid/widget/TextView;

    const-string v0, "field \'tv_frequency\'"

    .line 41
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08019d

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_frequency:Landroid/widget/TextView;

    const-string v0, "field \'tv_resistance\'"

    .line 42
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801be

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_resistance:Landroid/widget/TextView;

    const-string v0, "field \'iv_battery1\'"

    .line 43
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b2

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    const-string v0, "field \'iv_battery2\'"

    .line 44
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b3

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    const-string v0, "field \'tv_limit\'"

    .line 45
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801a1

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    const-string v0, "field \'tab_tem\'"

    .line 46
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    const v2, 0x7f080156

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800bb

    .line 47
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 49
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800af

    .line 55
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 57
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800bc

    .line 63
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 64
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230908:Landroid/view/View;

    .line 65
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800b0

    .line 71
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 72
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230896:Landroid/view/View;

    .line 73
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$4;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 84
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 87
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    .line 88
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    .line 89
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek:Landroid/widget/SeekBar;

    .line 90
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    .line 91
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    .line 92
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_company:Landroid/widget/TextView;

    .line 93
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_frequency:Landroid/widget/TextView;

    .line 94
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_resistance:Landroid/widget/TextView;

    .line 95
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery1:Landroid/widget/ImageView;

    .line 96
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->iv_battery2:Landroid/widget/ImageView;

    .line 97
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    .line 98
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tab_tem:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 104
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230908:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230908:Landroid/view/View;

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230896:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->view2131230896:Landroid/view/View;

    .line 109
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    return-void

    .line 85
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
