.class Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;
.super Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;
.source "ItemTouchHelperCallback.java"


# instance fields
.field private isItemViewSwipeEnabled:Z

.field private isLongPressDragEnabled:Z

.field private onItemMoveListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

.field private onItemMovementListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

.field private onItemStateChangedListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 168
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 169
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemStateChangedListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 170
    invoke-interface {p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public getMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .locals 2

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMovementListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;->onDragFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 88
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMovementListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

    invoke-interface {v1, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;->onSwipeFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result p1

    .line 89
    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 92
    instance-of p2, p1, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v0, 0x3

    const/16 v1, 0xc

    if-eqz p2, :cond_2

    .line 93
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 94
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    const/16 p2, 0xf

    if-nez p1, :cond_1

    .line 98
    invoke-static {p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 103
    :cond_1
    invoke-static {p2, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 105
    :cond_2
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz p2, :cond_4

    .line 106
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 107
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-nez p1, :cond_3

    .line 110
    invoke-static {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 114
    :cond_3
    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    .line 118
    invoke-static {p1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public getOnItemMoveListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;
    .locals 1

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMoveListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

    return-object v0
.end method

.method public getOnItemMovementListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;
    .locals 1

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMovementListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

    return-object v0
.end method

.method public getOnItemStateChangedListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;
    .locals 1

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemStateChangedListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;

    return-object v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isItemViewSwipeEnabled:Z

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isLongPressDragEnabled:Z

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 4

    const/4 v0, 0x1

    if-ne p6, v0, :cond_2

    .line 127
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 129
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    .line 130
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    if-nez v1, :cond_0

    .line 132
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    .line 134
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    .line 137
    :cond_1
    :goto_0
    iget-object v0, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 139
    :cond_2
    invoke-super/range {p0 .. p7}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 145
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMoveListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

    if-eqz p1, :cond_0

    .line 147
    invoke-interface {p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;->onItemMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 160
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 161
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemStateChangedListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 162
    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onSwiped(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 155
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMoveListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;->onItemDismiss(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isItemViewSwipeEnabled:Z

    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isLongPressDragEnabled:Z

    return-void
.end method

.method public setOnItemMoveListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMoveListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

    return-void
.end method

.method public setOnItemMovementListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemMovementListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

    return-void
.end method

.method public setOnItemStateChangedListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->onItemStateChangedListener:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;

    return-void
.end method
