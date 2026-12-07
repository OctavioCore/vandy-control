.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->disableLoadMoreIfNotFullPage(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

.field final synthetic val$staggeredGridLayoutManager:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/support/v7/widget/StaggeredGridLayoutManager;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->val$staggeredGridLayoutManager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->val$staggeredGridLayoutManager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    .line 192
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->val$staggeredGridLayoutManager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 193
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {v1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$000(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;[I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 194
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemCount()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 195
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setEnableLoadMore(Z)V

    :cond_0
    return-void
.end method
