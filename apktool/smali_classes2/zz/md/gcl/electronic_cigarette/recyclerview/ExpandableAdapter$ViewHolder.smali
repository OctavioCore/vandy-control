.class public abstract Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "ExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewHolder"
.end annotation


# instance fields
.field private mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 405
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 406
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    return-void
.end method


# virtual methods
.method public final childItemPosition()I
    .locals 2

    .line 429
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->isParentItem()Z

    move-result v0

    if-nez v0, :cond_0

    .line 430
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemPosition(I)I

    move-result v0

    return v0

    .line 429
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This item is not a child item."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isParentExpanded()Z
    .locals 2

    .line 439
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->parentItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v0

    return v0
.end method

.method public final isParentItem()Z
    .locals 2

    .line 415
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isParentItem(I)Z

    move-result v0

    return v0
.end method

.method public final parentItemPosition()I
    .locals 2

    .line 422
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->mAdapter:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemPosition(I)I

    move-result v0

    return v0
.end method
