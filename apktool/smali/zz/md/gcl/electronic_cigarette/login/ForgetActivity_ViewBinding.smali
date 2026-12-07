.class public Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;
.super Ljava/lang/Object;
.source "ForgetActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231118:Landroid/view/View;

.field private view2131231155:Landroid/view/View;

.field private view2131231180:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;Landroid/view/View;)V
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    const-string v0, "field \'ll_forget1\'"

    .line 31
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d1

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget1:Landroid/widget/LinearLayout;

    const-string v0, "field \'ll_forget\'"

    .line 32
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d0

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget:Landroid/widget/LinearLayout;

    const-string v0, "field \'et_email\'"

    .line 33
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080084

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_email:Landroid/widget/EditText;

    const-string v0, "field \'et_code\'"

    .line 34
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080081

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_code:Landroid/widget/EditText;

    const-string v0, "field \'et_password1\'"

    .line 35
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008a

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password1:Landroid/widget/EditText;

    const-string v0, "field \'et_password2\'"

    .line 36
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008b

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password2:Landroid/widget/EditText;

    const-string v0, "field \'tv_code\' and method \'OnClick\'"

    const v1, 0x7f08018e

    .line 37
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_code\'"

    .line 38
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231118:Landroid/view/View;

    .line 40
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801b3

    .line 46
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231155:Landroid/view/View;

    .line 48
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801cc

    .line 54
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 55
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 56
    new-instance v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$3;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 67
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget1:Landroid/widget/LinearLayout;

    .line 71
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget:Landroid/widget/LinearLayout;

    .line 72
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_email:Landroid/widget/EditText;

    .line 73
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_code:Landroid/widget/EditText;

    .line 74
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password1:Landroid/widget/EditText;

    .line 75
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password2:Landroid/widget/EditText;

    .line 76
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    .line 78
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231118:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231118:Landroid/view/View;

    .line 80
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231155:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231155:Landroid/view/View;

    .line 82
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231180:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 85
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    return-void

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
