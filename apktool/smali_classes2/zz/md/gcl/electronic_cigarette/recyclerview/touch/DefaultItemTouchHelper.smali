.class public Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;
.super Landroid/support/v7/widget/helper/ItemTouchHelper;
.source "DefaultItemTouchHelper.java"


# instance fields
.field private mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;-><init>()V

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;)V

    return-void
.end method

.method private constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Landroid/support/v7/widget/helper/ItemTouchHelper;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;)V

    .line 39
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    return-void
.end method


# virtual methods
.method public getOnItemMoveListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;
    .locals 1

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->getOnItemMoveListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;

    move-result-object v0

    return-object v0
.end method

.method public getOnItemMovementListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;
    .locals 1

    .line 75
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->getOnItemMovementListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;

    move-result-object v0

    return-object v0
.end method

.method public getOnItemStateChangedListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;
    .locals 1

    .line 129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->getOnItemStateChangedListener()Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;

    move-result-object v0

    return-object v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isItemViewSwipeEnabled()Z

    move-result v0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->isLongPressDragEnabled()Z

    move-result v0

    return v0
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 1

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->setItemViewSwipeEnabled(Z)V

    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 1

    .line 84
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->setLongPressDragEnabled(Z)V

    return-void
.end method

.method public setOnItemMoveListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->setOnItemMoveListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;)V

    return-void
.end method

.method public setOnItemMovementListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->setOnItemMovementListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;)V

    return-void
.end method

.method public setOnItemStateChangedListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->mItemTouchHelperCallback:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/ItemTouchHelperCallback;->setOnItemStateChangedListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;)V

    return-void
.end method
