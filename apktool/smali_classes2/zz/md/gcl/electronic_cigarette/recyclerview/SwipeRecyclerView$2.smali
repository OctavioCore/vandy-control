.class Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "SwipeRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 402
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    .line 407
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 408
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    .line 413
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 414
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 419
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 420
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 431
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result p3

    add-int/2addr p1, p3

    .line 432
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result p3

    add-int/2addr p2, p3

    .line 433
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemMoved(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 425
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 426
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRangeRemoved(II)V

    return-void
.end method
