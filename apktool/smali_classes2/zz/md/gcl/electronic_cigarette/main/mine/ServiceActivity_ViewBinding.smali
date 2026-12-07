.class public Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;
.super Ljava/lang/Object;
.source "ServiceActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231125:Landroid/view/View;

.field private view2131231155:Landroid/view/View;

.field private view2131231180:Landroid/view/View;

.field private view2131231185:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Landroid/view/View;)V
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    const-string v0, "field \'ll_service1\'"

    .line 33
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d7

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service1:Landroid/widget/LinearLayout;

    const-string v0, "field \'ll_service2\'"

    .line 34
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d8

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service2:Landroid/widget/LinearLayout;

    const-string v0, "field \'et_name\'"

    .line 35
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080088

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_name:Landroid/widget/EditText;

    const-string v0, "field \'et_email\'"

    .line 36
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080084

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_email:Landroid/widget/EditText;

    const-string v0, "field \'et_phone\'"

    .line 37
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008c

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_phone:Landroid/widget/EditText;

    const-string v0, "field \'et_country\'"

    .line 38
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080082

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_country:Landroid/widget/EditText;

    const-string v0, "field \'et_title\'"

    .line 39
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008e

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_title:Landroid/widget/EditText;

    const-string v0, "field \'et_description\'"

    .line 40
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080083

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_description:Landroid/widget/EditText;

    const-string v0, "field \'tv_device\' and method \'OnClick\'"

    const v1, 0x7f080195

    .line 41
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_device\'"

    .line 42
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_device:Landroid/widget/TextView;

    .line 43
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231125:Landroid/view/View;

    .line 44
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_type\' and method \'OnClick\'"

    const v1, 0x7f0801d1

    .line 50
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_type\'"

    .line 51
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_type:Landroid/widget/TextView;

    .line 52
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231185:Landroid/view/View;

    .line 53
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801b3

    .line 59
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231155:Landroid/view/View;

    .line 61
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801cc

    .line 67
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 68
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 69
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$4;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 80
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service1:Landroid/widget/LinearLayout;

    .line 84
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service2:Landroid/widget/LinearLayout;

    .line 85
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_name:Landroid/widget/EditText;

    .line 86
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_email:Landroid/widget/EditText;

    .line 87
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_phone:Landroid/widget/EditText;

    .line 88
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_country:Landroid/widget/EditText;

    .line 89
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_title:Landroid/widget/EditText;

    .line 90
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_description:Landroid/widget/EditText;

    .line 91
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_device:Landroid/widget/TextView;

    .line 92
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_type:Landroid/widget/TextView;

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231125:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231125:Landroid/view/View;

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231185:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231185:Landroid/view/View;

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231155:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231155:Landroid/view/View;

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231180:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->view2131231180:Landroid/view/View;

    .line 103
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    return-void

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
