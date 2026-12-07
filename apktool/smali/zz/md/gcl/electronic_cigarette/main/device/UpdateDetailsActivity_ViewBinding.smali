.class public Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;
.super Ljava/lang/Object;
.source "UpdateDetailsActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231187:Landroid/view/View;

.field private view2131231190:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Landroid/view/View;)V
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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const-string v0, "field \'tv_updatePercent\'"

    .line 30
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801d5

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updatePercent:Landroid/widget/TextView;

    const-string v0, "field \'tv_updateDetails\'"

    .line 31
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801d4

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateDetails:Landroid/widget/TextView;

    const-string v0, "field \'tv_updateSuccess\' and method \'OnClick\'"

    const v1, 0x7f0801d6

    .line 32
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_updateSuccess\'"

    .line 33
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateSuccess:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231190:Landroid/view/View;

    .line 35
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'seek\'"

    .line 41
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    const v2, 0x7f080135

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    const-string v0, "field \'ll_update0\'"

    .line 42
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800de

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update0:Landroid/widget/LinearLayout;

    const-string v0, "field \'ll_update\'"

    .line 43
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800dd

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update:Landroid/widget/LinearLayout;

    const-string v0, "field \'tv_name\'"

    .line 44
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b0

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_name:Landroid/widget/TextView;

    const-string v0, "field \'web_content\'"

    .line 45
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const v2, 0x7f0801f4

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    const-string v0, "field \'lay_gone\'"

    .line 46
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800c4

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->lay_gone:Landroid/widget/LinearLayout;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801d3

    .line 47
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 48
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231187:Landroid/view/View;

    .line 49
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding$2;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 60
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 63
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updatePercent:Landroid/widget/TextView;

    .line 64
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateDetails:Landroid/widget/TextView;

    .line 65
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateSuccess:Landroid/widget/TextView;

    .line 66
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    .line 67
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update0:Landroid/widget/LinearLayout;

    .line 68
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update:Landroid/widget/LinearLayout;

    .line 69
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_name:Landroid/widget/TextView;

    .line 70
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->web_content:Lzz/md/gcl/electronic_cigarette/view/WebViewMod;

    .line 71
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->lay_gone:Landroid/widget/LinearLayout;

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231190:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231190:Landroid/view/View;

    .line 75
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231187:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->view2131231187:Landroid/view/View;

    .line 78
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    return-void

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
