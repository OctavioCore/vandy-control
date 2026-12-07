.class public Lzz/md/gcl/electronic_cigarette/main/StoreFragment_ViewBinding;
.super Ljava/lang/Object;
.source "StoreFragment_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/StoreFragment;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;Landroid/view/View;)V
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
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    const-string v0, "field \'rv_device\'"

    .line 24
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    const v2, 0x7f08011e

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    const-string v0, "field \'refreshLayout\'"

    .line 25
    const-class v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v2, 0x7f08010c

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v0, "field \'ll_empty\'"

    .line 26
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800cf

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->ll_empty:Landroid/widget/LinearLayout;

    const-string v0, "field \'et_search\'"

    .line 27
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f08008d

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->et_search:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;

    .line 37
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 38
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->ll_empty:Landroid/widget/LinearLayout;

    .line 39
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->et_search:Landroid/widget/EditText;

    .line 41
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
