.class public Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;
.super Ljava/lang/Object;
.source "InformationActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230912:Landroid/view/View;

.field private view2131231116:Landroid/view/View;

.field private view2131231117:Landroid/view/View;

.field private view2131231130:Landroid/view/View;

.field private view2131231147:Landroid/view/View;

.field private view2131231176:Landroid/view/View;

.field private view2131231183:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Landroid/view/View;)V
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

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    const-string v0, "field \'et_name\'"

    .line 65
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080088

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->et_name:Landroid/widget/TextView;

    const-string v0, "field \'iv_userHead\' and method \'OnClick\'"

    const v1, 0x7f0800c0

    .line 66
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v2, "field \'iv_userHead\'"

    .line 67
    const-class v3, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    iput-object v1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    .line 68
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131230912:Landroid/view/View;

    .line 69
    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801c8

    .line 91
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 92
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131231176:Landroid/view/View;

    .line 93
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$7;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$7;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 104
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 110
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->et_name:Landroid/widget/TextView;

    .line 111
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    .line 119
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131230912:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131230912:Landroid/view/View;

    .line 125
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131231176:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->view2131231176:Landroid/view/View;

    .line 128
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    return-void

    .line 105
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
