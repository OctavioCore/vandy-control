.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "BaseQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

.field final synthetic val$gridManager:Landroid/support/v7/widget/GridLayoutManager;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 0

    .line 807
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 810
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x111

    if-ne v0, v2, :cond_0

    .line 811
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isHeaderViewAsFlow()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x333

    if-ne v0, v2, :cond_1

    .line 814
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isFooterViewAsFlow()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 817
    :cond_1
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$300(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;

    move-result-object v2

    if-nez v2, :cond_3

    .line 818
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isFixedViewType(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :cond_2
    return v1

    .line 820
    :cond_3
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isFixedViewType(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$300(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    .line 821
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    sub-int/2addr p1, v2

    .line 820
    invoke-interface {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;->getSpanSize(Landroid/support/v7/widget/GridLayoutManager;I)I

    move-result p1

    :goto_0
    return p1
.end method
