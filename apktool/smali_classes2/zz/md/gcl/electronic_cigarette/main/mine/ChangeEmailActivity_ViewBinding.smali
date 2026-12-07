.class public Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;
.super Ljava/lang/Object;
.source "ChangeEmailActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231180:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;Landroid/view/View;)V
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    const-string v0, "field \'et_email\'"

    .line 25
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080084

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_email:Landroid/widget/TextView;

    const-string v0, "field \'et_email2\'"

    .line 26
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080085

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_email2:Landroid/widget/TextView;

    const-string v0, "field \'et_password\'"

    .line 27
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080089

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_password:Landroid/widget/TextView;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801cc

    .line 28
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 29
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 30
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 41
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_email:Landroid/widget/TextView;

    .line 45
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_email2:Landroid/widget/TextView;

    .line 46
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->et_password:Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->view2131231180:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 51
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
