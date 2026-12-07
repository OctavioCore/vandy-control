.class Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "AdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final BASE_ITEM_TYPE_FOOTER:I = 0x30d40

.field private static final BASE_ITEM_TYPE_HEADER:I = 0x186a0


# instance fields
.field private mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

.field private mFootViews:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mInflater:Landroid/view/LayoutInflater;

.field private mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

.field private mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

.field private mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

.field private mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 44
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    .line 45
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mInflater:Landroid/view/LayoutInflater;

    .line 57
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;)Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;)Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    return-object p0
.end method

.method private getContentItemCount()I
    .locals 1

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method private getSupperClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 147
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 149
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getSupperClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 3

    .line 261
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getFooterCount()I

    move-result v1

    const v2, 0x30d40

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public addFooterViewAndNotify(Landroid/view/View;)V
    .locals 1

    .line 265
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addFooterView(Landroid/view/View;)V

    .line 266
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result p1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getContentItemCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getFooterCount()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemInserted(I)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    .line 244
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v1

    const v2, 0x186a0

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public addHeaderViewAndNotify(Landroid/view/View;)V
    .locals 0

    .line 248
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addHeaderView(Landroid/view/View;)V

    .line 249
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemInserted(I)V

    return-void
.end method

.method public getFooterCount()I
    .locals 1

    .line 282
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 278
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 82
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getContentItemCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getFooterCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 299
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    return-wide v0

    .line 303
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 304
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 91
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    move-result p1

    return p1

    .line 93
    :cond_0
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isFooter(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getContentItemCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    move-result p1

    return p1

    .line 96
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getOriginAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;
    .locals 1

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    return-object v0
.end method

.method public isFooter(I)Z
    .locals 2

    .line 240
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getContentItemCount()I

    move-result v1

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHeader(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 236
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHeaderOrFooter(I)Z
    .locals 1

    .line 232
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeader(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isFooter(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 226
    instance-of v0, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 228
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(I)Z

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 194
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 196
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 197
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 198
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 199
    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSizeLookup()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    .line 201
    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$3;

    invoke-direct {v1, p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$3;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 164
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v1

    sub-int/2addr p2, v1

    .line 166
    instance-of v1, v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    if-eqz v1, :cond_4

    .line 167
    check-cast v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    .line 168
    new-instance v4, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;

    invoke-direct {v4, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;)V

    .line 169
    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;

    invoke-direct {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;)V

    .line 170
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    invoke-interface {v2, v4, v1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;->onCreateMenu(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;I)V

    const/4 v2, 0x0

    .line 172
    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;

    .line 173
    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->hasMenuItems()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 174
    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->getOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->setOrientation(I)V

    const/4 v6, 0x1

    .line 175
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    move-object v3, p1

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->createMenu(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;ILzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->getChildCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 177
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->removeAllViews()V

    :cond_2
    :goto_0
    const/4 v2, 0x2

    .line 180
    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;

    .line 181
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->hasMenuItems()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 182
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->getOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->setOrientation(I)V

    const/4 v6, -0x1

    .line 183
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    move-object v3, p1

    move-object v4, v1

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->createMenu(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;ILzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V

    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 185
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->removeAllViews()V

    .line 189
    :cond_4
    :goto_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 104
    new-instance p1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;

    invoke-direct {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 107
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 109
    new-instance p1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;

    invoke-direct {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 112
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p2

    .line 113
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

    if-eqz v0, :cond_2

    .line 114
    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$1;

    invoke-direct {v1, p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$1;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    if-eqz v0, :cond_3

    .line 122
    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;

    invoke-direct {v1, p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 131
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    if-nez v0, :cond_4

    return-object p2

    .line 133
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b00a0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f080152

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 135
    iget-object v1, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getSupperClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "itemView"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 140
    :cond_5
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 335
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public onFailedToRecycleView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 314
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 214
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 216
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_1

    .line 217
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    .line 218
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 320
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 309
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->isHeaderOrFooter(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 325
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public removeFooterViewAndNotify(Landroid/view/View;)V
    .locals 2

    .line 270
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 273
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mFootViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->removeAt(I)V

    .line 274
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getContentItemCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRemoved(I)V

    return-void
.end method

.method public removeHeaderViewAndNotify(Landroid/view/View;)V
    .locals 1

    .line 253
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 256
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mHeaderViews:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->removeAt(I)V

    .line 257
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->notifyItemRemoved(I)V

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    .line 294
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method setOnItemClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

    return-void
.end method

.method setOnItemLongClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    return-void
.end method

.method setOnItemMenuClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    return-void
.end method

.method setSwipeMenuCreator(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    return-void
.end method

.method public unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 330
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
