.class public Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;
.super Ljava/lang/Object;
.source "FindDeviceActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230906:Landroid/view/View;

.field private view2131230910:Landroid/view/View;

.field private view2131231115:Landroid/view/View;

.field private view2131231150:Landroid/view/View;

.field private view2131231183:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;Landroid/view/View;)V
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    const-string v0, "field \'iv_sound\' and method \'OnClick\'"

    const v1, 0x7f0800be

    .line 34
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'iv_sound\'"

    .line 35
    const-class v3, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    .line 36
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230910:Landroid/view/View;

    .line 37
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'iv_isFind\' and method \'OnClick\'"

    const v1, 0x7f0800ba

    .line 43
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'iv_isFind\'"

    .line 44
    const-class v3, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    .line 45
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230906:Landroid/view/View;

    .line 46
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_sound\'"

    .line 52
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801ca

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_sound:Landroid/widget/TextView;

    const-string v0, "field \'tv_cancel\' and method \'OnClick\'"

    const v1, 0x7f08018b

    .line 53
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_cancel\'"

    .line 54
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_cancel:Landroid/widget/TextView;

    .line 55
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231115:Landroid/view/View;

    .line 56
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_name\'"

    .line 62
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b0

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_name:Landroid/widget/TextView;

    const-string v0, "field \'tv_time\' and method \'OnClick\'"

    const v1, 0x7f0801cf

    .line 63
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_time\'"

    .line 64
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    .line 65
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231183:Landroid/view/View;

    .line 66
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_lossTime\'"

    .line 72
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801aa

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    const-string v0, "field \'tv_noBle\'"

    .line 73
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b4

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_noBle:Landroid/widget/TextView;

    const-string v0, "field \'iv_hedad\'"

    .line 74
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f08000b

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_hedad:Landroid/widget/ImageView;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801ae

    .line 75
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 76
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231150:Landroid/view/View;

    .line 77
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 88
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 91
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_sound:Landroid/widget/ImageView;

    .line 92
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_isFind:Landroid/widget/ImageView;

    .line 93
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_sound:Landroid/widget/TextView;

    .line 94
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_cancel:Landroid/widget/TextView;

    .line 95
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_name:Landroid/widget/TextView;

    .line 96
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_time:Landroid/widget/TextView;

    .line 97
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_lossTime:Landroid/widget/TextView;

    .line 98
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->tv_noBle:Landroid/widget/TextView;

    .line 99
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->iv_hedad:Landroid/widget/ImageView;

    .line 101
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230910:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230910:Landroid/view/View;

    .line 103
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230906:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131230906:Landroid/view/View;

    .line 105
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231115:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231115:Landroid/view/View;

    .line 107
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231183:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231183:Landroid/view/View;

    .line 109
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231150:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->view2131231150:Landroid/view/View;

    .line 112
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    return-void

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
