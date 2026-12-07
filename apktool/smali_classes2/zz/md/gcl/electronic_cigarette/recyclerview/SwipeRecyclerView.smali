.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SwipeRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;,
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;,
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;,
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;,
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemClickListener;,
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$DirectionMode;
    }
.end annotation


# static fields
.field private static final INVALID_POSITION:I = -0x1

.field public static final LEFT_DIRECTION:I = 0x1

.field public static final RIGHT_DIRECTION:I = -0x1


# instance fields
.field private allowSwipeDelete:Z

.field private isAutoLoadMore:Z

.field private isLoadError:Z

.field private isLoadMore:Z

.field private mAdapterDataObserver:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

.field private mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

.field private mDataEmpty:Z

.field private mDisableSwipeItemMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDownX:I

.field private mDownY:I

.field private mFooterViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mHasMore:Z

.field private mHeaderViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

.field private mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

.field private mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

.field protected mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

.field protected mOldTouchedPosition:I

.field private mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

.field private mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

.field private mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

.field protected mScaleTouchSlop:I

.field private mScrollState:I

.field private mSwipeItemMenuEnable:Z

.field private mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    const/4 p2, 0x1

    .line 84
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeItemMenuEnable:Z

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    .line 399
    new-instance p3, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;

    invoke-direct {p3, p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$2;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)V

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterDataObserver:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 437
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHeaderViewList:Ljava/util/List;

    .line 438
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mFooterViewList:Ljava/util/List;

    .line 699
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScrollState:I

    const/4 p1, 0x0

    .line 701
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadMore:Z

    .line 702
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isAutoLoadMore:Z

    .line 703
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadError:Z

    .line 705
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDataEmpty:Z

    .line 706
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHasMore:Z

    .line 97
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScaleTouchSlop:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;)Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;
    .locals 0

    .line 47
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    return-object p0
.end method

.method private checkAdapterExist(Ljava/lang/String;)V
    .locals 1

    .line 246
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private dispatchLoadMore()V
    .locals 2

    .line 748
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadError:Z

    if-eqz v0, :cond_0

    return-void

    .line 750
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isAutoLoadMore:Z

    if-nez v0, :cond_1

    .line 751
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;->onWaitToLoadMore(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;)V

    goto :goto_0

    .line 753
    :cond_1
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadMore:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDataEmpty:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHasMore:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 755
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadMore:Z

    .line 757
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;->onLoading()V

    .line 759
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;->onLoadMore()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    return-void
.end method

.method private getSwipeMenuView(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 683
    instance-of v0, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    return-object p1

    .line 684
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 687
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 688
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    goto :goto_0

    .line 691
    :cond_2
    instance-of v3, v2, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v3, :cond_3

    return-object v2

    .line 692
    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    .line 693
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_1

    .line 694
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method private handleUnDown(IIZ)Z
    .locals 3

    .line 653
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDownX:I

    sub-int/2addr v0, p1

    .line 654
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDownY:I

    sub-int/2addr p1, p2

    .line 657
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScaleTouchSlop:I

    const/4 v2, 0x0

    if-le p2, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p2, v1, :cond_0

    return v2

    .line 659
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScaleTouchSlop:I

    if-ge p1, p2, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScaleTouchSlop:I

    if-ge p1, p2, :cond_1

    return v2

    :cond_1
    return p3
.end method

.method private initializeItemTouchHelper()V
    .locals 1

    .line 101
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    .line 103
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 1

    .line 464
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mFooterViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addFooterViewAndNotify(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 444
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHeaderViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-eqz v0, :cond_0

    .line 446
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addHeaderViewAndNotify(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getFooterCount()I
    .locals 1

    .line 489
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 490
    :cond_0
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getFooterCount()I

    move-result v0

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 481
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 482
    :cond_0
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getHeaderCount()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 497
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 498
    :cond_0
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getOriginAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;
    .locals 1

    .line 364
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 365
    :cond_0
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getOriginAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    return-object v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 218
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 219
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->isItemViewSwipeEnabled()Z

    move-result v0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 196
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 197
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->isLongPressDragEnabled()Z

    move-result v0

    return v0
.end method

.method public isSwipeItemMenuEnabled()Z
    .locals 1

    .line 150
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeItemMenuEnable:Z

    return v0
.end method

.method public isSwipeItemMenuEnabled(I)Z
    .locals 1

    .line 177
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public loadMoreError(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 826
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadMore:Z

    const/4 v0, 0x1

    .line 827
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadError:Z

    .line 829
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

    if-eqz v0, :cond_0

    .line 830
    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;->onLoadError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final loadMoreFinish(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 807
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadMore:Z

    .line 808
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isLoadError:Z

    .line 810
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDataEmpty:Z

    .line 811
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHasMore:Z

    .line 813
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

    if-eqz v0, :cond_0

    .line 814
    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;->onLoadFinish(ZZ)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 580
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 581
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->allowSwipeDelete:Z

    if-nez v1, :cond_11

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 584
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    return v2

    .line 585
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 586
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 587
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float v4, v3

    int-to-float v5, p1

    .line 589
    invoke-virtual {p0, v4, v5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    .line 590
    invoke-virtual {p0, v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 593
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getSwipeMenuView(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    .line 594
    instance-of v7, v5, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v7, :cond_2

    .line 595
    check-cast v5, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    goto :goto_0

    :cond_2
    move-object v5, v6

    .line 599
    :goto_0
    iget-boolean v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeItemMenuEnable:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_4

    .line 601
    invoke-virtual {v5, v7}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->setSwipeEnable(Z)V

    :cond_4
    if-nez v7, :cond_5

    return v0

    :cond_5
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    .line 628
    :pswitch_0
    invoke-direct {p0, v3, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->handleUnDown(IIZ)Z

    move-result v0

    .line 629
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-nez v1, :cond_6

    goto/16 :goto_6

    .line 630
    :cond_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    .line 633
    :cond_7
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDownX:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_9

    .line 635
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    .line 636
    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->hasRightMenu()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isLeftCompleteOpen()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    if-gez v4, :cond_b

    .line 638
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    .line 639
    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->hasLeftMenu()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isRightCompleteOpen()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :goto_3
    if-nez v5, :cond_d

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    .line 640
    :cond_d
    :goto_4
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 644
    :pswitch_1
    invoke-direct {p0, v3, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->handleUnDown(IIZ)Z

    move-result v0

    goto :goto_6

    .line 607
    :pswitch_2
    iput v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDownX:I

    .line 608
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDownY:I

    .line 611
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    if-eq v4, p1, :cond_e

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz p1, :cond_e

    .line 612
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 613
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_f

    .line 618
    iput-object v6, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    const/4 p1, -0x1

    .line 619
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    .line 621
    iput-object v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    .line 622
    iput v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    :cond_10
    :goto_6
    return v0

    :cond_11
    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 713
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScrollState:I

    return-void
.end method

.method public onScrolled(II)V
    .locals 3

    .line 718
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 719
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 720
    move-object p2, p1

    check-cast p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 722
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 725
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    add-int/2addr p2, v1

    if-ne p1, p2, :cond_5

    .line 727
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScrollState:I

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_5

    .line 729
    :cond_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->dispatchLoadMore()V

    goto :goto_0

    .line 731
    :cond_2
    instance-of p2, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_5

    .line 732
    move-object p2, p1

    check-cast p2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 734
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    .line 737
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object p2

    .line 738
    array-length v2, p2

    sub-int/2addr v2, v1

    aget p2, p2, v2

    add-int/2addr p2, v1

    if-ne p1, p2, :cond_5

    .line 740
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mScrollState:I

    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_5

    .line 742
    :cond_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->dispatchLoadMore()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 670
    :pswitch_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 671
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 679
    :cond_0
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 471
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mFooterViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 472
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-eqz v0, :cond_0

    .line 473
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->removeFooterViewAndNotify(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 454
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHeaderViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 455
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-eqz v0, :cond_0

    .line 456
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->removeHeaderViewAndNotify(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 370
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->getOriginAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterDataObserver:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 375
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    goto :goto_2

    .line 377
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterDataObserver:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 379
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    .line 380
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->setOnItemClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;)V

    .line 381
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->setOnItemLongClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;)V

    .line 382
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->setSwipeMenuCreator(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;)V

    .line 383
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->setOnItemMenuClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V

    .line 385
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHeaderViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 386
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mHeaderViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 387
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addHeaderView(Landroid/view/View;)V

    goto :goto_0

    .line 390
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mFooterViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 391
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mFooterViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 392
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->addFooterView(Landroid/view/View;)V

    goto :goto_1

    .line 396
    :cond_3
    :goto_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mAdapterWrapper:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setAutoLoadMore(Z)V
    .locals 0

    .line 797
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->isAutoLoadMore:Z

    return-void
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 1

    .line 207
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 208
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->allowSwipeDelete:Z

    .line 209
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->setItemViewSwipeEnabled(Z)V

    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 3

    .line 340
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 341
    move-object v0, p1

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 342
    invoke-virtual {v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSizeLookup()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v1

    .line 344
    new-instance v2, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;

    invoke-direct {v2, p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$1;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 357
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setLoadMoreListener(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;)V
    .locals 0

    .line 783
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

    return-void
.end method

.method public setLoadMoreView(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;)V
    .locals 0

    .line 776
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;

    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 1

    .line 186
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 187
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->setLongPressDragEnabled(Z)V

    return-void
.end method

.method public setOnItemClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot set item click listener, setAdapter has already been called."

    .line 254
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 255
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemClickListener;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemClickListener;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot set item long click listener, setAdapter has already been called."

    .line 280
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 281
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    return-void
.end method

.method public setOnItemMenuClickListener(Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot set menu item click listener, setAdapter has already been called."

    .line 315
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 316
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOnItemMenuClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    return-void
.end method

.method public setOnItemMoveListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;)V
    .locals 1

    .line 113
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->setOnItemMoveListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMoveListener;)V

    return-void
.end method

.method public setOnItemMovementListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;)V
    .locals 1

    .line 123
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 124
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->setOnItemMovementListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemMovementListener;)V

    return-void
.end method

.method public setOnItemStateChangedListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 134
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->setOnItemStateChangedListener(Lzz/md/gcl/electronic_cigarette/recyclerview/touch/OnItemStateChangedListener;)V

    return-void
.end method

.method public setSwipeItemMenuEnabled(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 161
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 162
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 166
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mDisableSwipeItemMenuList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setSwipeItemMenuEnabled(Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeItemMenuEnable:Z

    return-void
.end method

.method public setSwipeMenuCreator(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot set menu creator, setAdapter has already been called."

    .line 306
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 307
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mSwipeMenuCreator:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;

    return-void
.end method

.method public smoothCloseMenu()V
    .locals 1

    .line 573
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 574
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothOpenLeftMenu(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xc8

    .line 507
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenLeftMenu(II)V
    .locals 1

    const/4 v0, 0x1

    .line 517
    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenMenu(III)V
    .locals 2

    .line 547
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    .line 548
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 549
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 552
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 553
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 555
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getSwipeMenuView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 556
    instance-of v1, v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    if-eqz v1, :cond_2

    .line 557
    check-cast v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 559
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    .line 560
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenRightMenu(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 562
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldTouchedPosition:I

    .line 563
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mOldSwipedLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenLeftMenu(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public smoothOpenRightMenu(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0xc8

    .line 526
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenRightMenu(II)V
    .locals 1

    const/4 v0, -0x1

    .line 536
    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 228
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 229
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public startSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 238
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->initializeItemTouchHelper()V

    .line 239
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->mItemTouchHelper:Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/touch/DefaultItemTouchHelper;->startSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public useDefaultLoadMore()V
    .locals 2

    .line 767
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;-><init>(Landroid/content/Context;)V

    .line 768
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->addFooterView(Landroid/view/View;)V

    .line 769
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->setLoadMoreView(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;)V

    return-void
.end method
