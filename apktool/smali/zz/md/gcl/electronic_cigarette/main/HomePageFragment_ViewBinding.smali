.class public Lzz/md/gcl/electronic_cigarette/main/HomePageFragment_ViewBinding;
.super Ljava/lang/Object;
.source "HomePageFragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;Landroid/view/View;)V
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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    const-string v0, "field \'mViewPaper\'"

    .line 21
    const-class v1, Landroid/support/v4/view/ViewPager;

    const v2, 0x7f0801f0

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mViewPaper:Landroid/support/v4/view/ViewPager;

    const-string v0, "field \'dot_0\'"

    const v1, 0x7f080072

    .line 22
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_0:Landroid/view/View;

    const-string v0, "field \'dot_1\'"

    const v1, 0x7f080073

    .line 23
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_1:Landroid/view/View;

    const-string v0, "field \'dot_2\'"

    const v1, 0x7f080074

    .line 24
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 30
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mViewPaper:Landroid/support/v4/view/ViewPager;

    .line 34
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_0:Landroid/view/View;

    .line 35
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_1:Landroid/view/View;

    .line 36
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dot_2:Landroid/view/View;

    .line 38
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
