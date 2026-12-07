.class public abstract Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "ExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;",
        ">",
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# static fields
.field private static final TYPE_CHILD:I = 0x1312d00

.field private static final TYPE_PARENT:I = 0x989680


# instance fields
.field private final mExpandItemArray:Landroid/util/SparseBooleanArray;

.field private final mParentViewType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mExpandItemArray:Landroid/util/SparseBooleanArray;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mParentViewType:Ljava/util/List;

    return-void
.end method

.method private positionFromChildPosition(II)I
    .locals 4

    .line 171
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne p1, v1, :cond_1

    .line 176
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result p1

    if-ge p2, p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    return v2

    .line 182
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The child position is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 184
    :cond_1
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 185
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 192
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The parent position is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private positionFromParentPosition(I)I
    .locals 4

    .line 150
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne p1, v1, :cond_0

    add-int/lit8 v2, v2, -0x1

    return v2

    .line 157
    :cond_0
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 158
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 165
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The parent position is invalid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract bindChildHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;II)V
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;II)V"
        }
    .end annotation
.end method

.method public bindChildHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;IILjava/util/List;)V
    .locals 0
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 373
    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->bindChildHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;II)V

    return-void
.end method

.method public abstract bindParentHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;I)V
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public bindParentHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 369
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->bindParentHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;I)V

    return-void
.end method

.method public abstract childItemCount(I)I
.end method

.method public final childItemPosition(I)I
    .locals 4

    .line 311
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 315
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 316
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v3

    add-int/2addr v2, v3

    if-ge p1, v2, :cond_0

    sub-int/2addr v2, p1

    sub-int/2addr v3, v2

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 327
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The adapter position is invalid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public childItemViewType(II)I
    .locals 0

    const p1, 0x1312d00

    return p1
.end method

.method public final collapseParent(I)V
    .locals 2

    .line 72
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mExpandItemArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 75
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromParentPosition(I)I

    move-result v0

    .line 76
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    .line 77
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemRangeRemoved(II)V

    :cond_0
    return-void
.end method

.method public abstract createChildHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public abstract createParentHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public final expandParent(I)V
    .locals 2

    .line 57
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mExpandItemArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 60
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromParentPosition(I)I

    move-result v0

    .line 61
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result p1

    add-int/2addr v0, v1

    .line 62
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemRangeInserted(II)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    .line 197
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 199
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 200
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 223
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemPosition(I)I

    move-result v0

    .line 224
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isParentItem(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 225
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemViewType(I)I

    move-result p1

    .line 226
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mParentViewType:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mParentViewType:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return p1

    .line 229
    :cond_1
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemPosition(I)I

    move-result p1

    .line 230
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemViewType(II)I

    move-result p1

    return p1
.end method

.method public final isExpanded(I)Z
    .locals 2

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mExpandItemArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    return p1
.end method

.method public final isParentItem(I)Z
    .locals 5

    .line 263
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 271
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 272
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v4

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final notifyChildChanged(II)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromChildPosition(II)I

    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final notifyChildInserted(II)V
    .locals 0

    .line 131
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromChildPosition(II)I

    move-result p1

    .line 132
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public final notifyChildRemoved(II)V
    .locals 0

    .line 143
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromChildPosition(II)I

    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public final notifyParentChanged(I)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromParentPosition(I)I

    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final notifyParentInserted(I)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromParentPosition(I)I

    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public final notifyParentRemoved(I)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->positionFromParentPosition(I)I

    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 445
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 446
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 447
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 448
    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSizeLookup()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    .line 450
    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;

    invoke-direct {v1, p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 32
    check-cast p1, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->onBindViewHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    check-cast p1, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->onBindViewHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;I)V
    .locals 0
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final onBindViewHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 359
    invoke-virtual {p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemPosition(I)I

    move-result v0

    .line 360
    invoke-virtual {p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isParentItem(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {p0, p1, v0, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->bindParentHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    .line 363
    :cond_0
    invoke-virtual {p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemPosition(I)I

    move-result p2

    .line 364
    invoke-virtual {p0, p1, v0, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->bindChildHolder(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;IILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 32
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->mParentViewType:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->createParentHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    move-result-object p1

    return-object p1

    .line 334
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->createChildHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    check-cast p1, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->onViewAttachedToWindow(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 463
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isParentItem(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 465
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    .line 466
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    .line 467
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public abstract parentItemCount()I
.end method

.method public final parentItemPosition(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 288
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->parentItemCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 291
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isExpanded(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 292
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->childItemCount(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    if-ge p1, v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 300
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The adapter position is not a parent type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parentItemViewType(I)I
    .locals 0

    const p1, 0x989680

    return p1
.end method
