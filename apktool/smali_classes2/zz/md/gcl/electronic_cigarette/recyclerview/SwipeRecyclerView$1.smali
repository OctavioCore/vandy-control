.class Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SwipeRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

.field final synthetic val$gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

.field final synthetic val$spanSizeLookupHolder:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->val$gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->val$spanSizeLookupHolder:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 347
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeader(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isFooter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->val$spanSizeLookupHolder:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v0, :cond_1

    .line 351
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 348
    :cond_2
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;->val$gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1
.end method
