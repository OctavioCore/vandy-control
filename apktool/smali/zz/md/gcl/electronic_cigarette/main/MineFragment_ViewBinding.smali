.class public Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;
.super Ljava/lang/Object;
.source "MineFragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/MineFragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230912:Landroid/view/View;

.field private view2131231109:Landroid/view/View;

.field private view2131231135:Landroid/view/View;

.field private view2131231142:Landroid/view/View;

.field private view2131231148:Landroid/view/View;

.field private view2131231168:Landroid/view/View;

.field private view2131231173:Landroid/view/View;

.field private view2131231177:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment;Landroid/view/View;)V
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
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    const-string v0, "field \'tv_login\' and method \'OnClick\'"

    const v1, 0x7f0801a6

    .line 40
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_login\'"

    .line 41
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_login:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231142:Landroid/view/View;

    .line 43
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$1;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'tv_register\'"

    .line 49
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801bd

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_register:Landroid/widget/TextView;

    const-string v0, "field \'tv_information\' and method \'OnClick\'"

    const v1, 0x7f08019f

    .line 50
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'tv_information\'"

    .line 51
    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_information:Landroid/widget/TextView;

    .line 52
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231135:Landroid/view/View;

    .line 53
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "field \'iv_userHead\' and method \'OnClick\'"

    const v1, 0x7f0800c0

    .line 68
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'iv_userHead\'"

    .line 69
    const-class v3, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    .line 70
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131230912:Landroid/view/View;

    .line 71
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 117
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_login:Landroid/widget/TextView;

    .line 118
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_register:Landroid/widget/TextView;

    .line 119
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_information:Landroid/widget/TextView;

    .line 120
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_retailer:Landroid/widget/TextView;

    .line 121
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    .line 123
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231142:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231142:Landroid/view/View;

    .line 125
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231135:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131231135:Landroid/view/View;

    .line 129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131230912:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->view2131230912:Landroid/view/View;

    .line 140
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
