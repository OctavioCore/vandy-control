.class public Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar_ViewBinding;
.super Ljava/lang/Object;
.source "ActionBar_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;Landroid/view/View;)V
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const-string v0, "field \'bar_center\'"

    .line 22
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080035

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_center:Landroid/widget/TextView;

    const-string v0, "field \'bar_left\'"

    .line 23
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080036

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_left:Landroid/widget/TextView;

    const-string v0, "field \'bar_right_1\'"

    .line 24
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080037

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_1:Landroid/widget/TextView;

    const-string v0, "field \'bar_right_2\'"

    .line 25
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080038

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_2:Landroid/widget/TextView;

    const-string v0, "field \'bar_right_3\'"

    .line 26
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080039

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_3:Landroid/widget/TextView;

    const-string v0, "field \'bar_line\'"

    .line 27
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f080034

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_line:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_center:Landroid/widget/TextView;

    .line 37
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_left:Landroid/widget/TextView;

    .line 38
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_1:Landroid/widget/TextView;

    .line 39
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_2:Landroid/widget/TextView;

    .line 40
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_3:Landroid/widget/TextView;

    .line 41
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_line:Landroid/widget/ImageView;

    .line 43
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
