.class public Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;
.super Ljava/lang/Object;
.source "LoginActivity1_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230897:Landroid/view/View;

.field private view2131231132:Landroid/view/View;

.field private view2131231142:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;Landroid/view/View;)V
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
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    const-string v0, "field \'mVideoView\'"

    .line 30
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    const v2, 0x7f0801f2

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    const-string v0, "field \'et_email\'"

    .line 31
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080084

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_email:Landroid/widget/EditText;

    const-string v0, "field \'et_password\'"

    .line 32
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080089

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_password:Landroid/widget/EditText;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800b1

    .line 33
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131230897:Landroid/view/View;

    .line 35
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a6

    .line 41
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231142:Landroid/view/View;

    .line 43
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f08019c

    .line 49
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 50
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231132:Landroid/view/View;

    .line 51
    new-instance v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$3;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 62
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    .line 66
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_email:Landroid/widget/EditText;

    .line 67
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_password:Landroid/widget/EditText;

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131230897:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131230897:Landroid/view/View;

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231142:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231142:Landroid/view/View;

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231132:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->view2131231132:Landroid/view/View;

    .line 76
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    return-void

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
