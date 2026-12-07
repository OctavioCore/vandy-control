.class public Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;
.super Ljava/lang/Object;
.source "RegisterActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231130:Landroid/view/View;

.field private view2131231143:Landroid/view/View;

.field private view2131231144:Landroid/view/View;

.field private view2131231145:Landroid/view/View;

.field private view2131231147:Landroid/view/View;

.field private view2131231172:Landroid/view/View;

.field private view2131231183:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;Landroid/view/View;)V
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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    const-string v0, "field \'ll_sign1\'"

    .line 40
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800d9

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign1:Landroid/widget/LinearLayout;

    const-string v0, "field \'ll_sign2\'"

    .line 41
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800da

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign2:Landroid/widget/LinearLayout;

    const-string v0, "field \'ll_sign3\'"

    .line 42
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800db

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign3:Landroid/widget/LinearLayout;

    const-string v0, "field \'tv_male\' and method \'OnClick\'"

    const v1, 0x7f0801ab

    .line 43
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_male\'"

    .line 44
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_male:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231147:Landroid/view/View;

    .line 46
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_female\' and method \'OnClick\'"

    const v1, 0x7f08019a

    .line 52
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_female\'"

    .line 53
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_female:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231130:Landroid/view/View;

    .line 55
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'et_name\'"

    .line 61
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080088

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_name:Landroid/widget/EditText;

    const-string v0, "field \'et_email\'"

    .line 62
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080084

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_email:Landroid/widget/EditText;

    const-string v0, "field \'et_password1\'"

    .line 63
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008a

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password1:Landroid/widget/EditText;

    const-string v0, "field \'et_password2\'"

    .line 64
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008b

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password2:Landroid/widget/EditText;

    const-string v0, "field \'et_code\'"

    .line 65
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f080081

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_code:Landroid/widget/EditText;

    const-string v0, "field \'tv_time\' and method \'OnClick\'"

    const v1, 0x7f0801cf

    .line 66
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_time\'"

    .line 67
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_time:Landroid/widget/TextView;

    .line 68
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231183:Landroid/view/View;

    .line 69
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$3;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$3;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_sendCode\' and method \'OnClick\'"

    const v1, 0x7f0801c4

    .line 75
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_sendCode\'"

    .line 76
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_sendCode:Landroid/widget/TextView;

    .line 77
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231172:Landroid/view/View;

    .line 78
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'cb_agree\'"

    .line 84
    const-class v1, Landroid/widget/CheckBox;

    const v2, 0x7f08004e

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->cb_agree:Landroid/widget/CheckBox;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a7

    .line 85
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 86
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231143:Landroid/view/View;

    .line 87
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$5;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$5;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a8

    .line 93
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 94
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231144:Landroid/view/View;

    .line 95
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$6;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$6;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a9

    .line 101
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 102
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231145:Landroid/view/View;

    .line 103
    new-instance v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$7;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding$7;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 117
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign1:Landroid/widget/LinearLayout;

    .line 118
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign2:Landroid/widget/LinearLayout;

    .line 119
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign3:Landroid/widget/LinearLayout;

    .line 120
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_male:Landroid/widget/TextView;

    .line 121
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_female:Landroid/widget/TextView;

    .line 122
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_name:Landroid/widget/EditText;

    .line 123
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_email:Landroid/widget/EditText;

    .line 124
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password1:Landroid/widget/EditText;

    .line 125
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password2:Landroid/widget/EditText;

    .line 126
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_code:Landroid/widget/EditText;

    .line 127
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_time:Landroid/widget/TextView;

    .line 128
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_sendCode:Landroid/widget/TextView;

    .line 129
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->cb_agree:Landroid/widget/CheckBox;

    .line 131
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231147:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231147:Landroid/view/View;

    .line 133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231130:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231130:Landroid/view/View;

    .line 135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231183:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231183:Landroid/view/View;

    .line 137
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231172:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231172:Landroid/view/View;

    .line 139
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231143:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231143:Landroid/view/View;

    .line 141
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231144:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231144:Landroid/view/View;

    .line 143
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231145:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->view2131231145:Landroid/view/View;

    .line 146
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
