.class public Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;
.super Ljava/lang/Object;
.source "ControlDevice3Fragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230895:Landroid/view/View;

.field private view2131230907:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;Landroid/view/View;)V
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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    const-string v0, "field \'circleBarView\'"

    .line 30
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const v2, 0x7f080055

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    const-string v0, "field \'seek\'"

    .line 31
    const-class v1, Landroid/widget/SeekBar;

    const v2, 0x7f080135

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    const-string v0, "field \'tv_voltage\'"

    .line 32
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801d9

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    const-string v0, "field \'tv_frequency\'"

    .line 33
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08019d

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_frequency:Landroid/widget/TextView;

    const-string v0, "field \'tv_resistance\'"

    .line 34
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801be

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_resistance:Landroid/widget/TextView;

    const-string v0, "field \'iv_battery1\'"

    .line 35
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b2

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    const-string v0, "field \'iv_battery2\'"

    .line 36
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b3

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800bb

    .line 37
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 39
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800af

    .line 45
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 46
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 47
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding$2;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 61
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    .line 62
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->seek:Landroid/widget/SeekBar;

    .line 63
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    .line 64
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_frequency:Landroid/widget/TextView;

    .line 65
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_resistance:Landroid/widget/TextView;

    .line 66
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery1:Landroid/widget/ImageView;

    .line 67
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->iv_battery2:Landroid/widget/ImageView;

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230907:Landroid/view/View;

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->view2131230895:Landroid/view/View;

    .line 74
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    return-void

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
