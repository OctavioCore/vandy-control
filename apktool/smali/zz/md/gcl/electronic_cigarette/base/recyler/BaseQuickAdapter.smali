.class public abstract Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "BaseQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;,
        Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$AnimationType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">",
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "TK;>;"
    }
.end annotation


# static fields
.field public static final ALPHAIN:I = 0x1

.field public static final EMPTY_VIEW:I = 0x555

.field public static final FOOTER_VIEW:I = 0x333

.field public static final HEADER_VIEW:I = 0x111

.field public static final LOADING_VIEW:I = 0x222

.field public static final SCALEIN:I = 0x2

.field public static final SLIDEIN_BOTTOM:I = 0x3

.field public static final SLIDEIN_LEFT:I = 0x4

.field public static final SLIDEIN_RIGHT:I = 0x5

.field protected static final TAG:Ljava/lang/String; = "BaseQuickAdapter"


# instance fields
.field private footerViewAsFlow:Z

.field private headerViewAsFlow:Z

.field protected mContext:Landroid/content/Context;

.field private mCustomAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

.field protected mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mDuration:I

.field private mEmptyLayout:Landroid/widget/FrameLayout;

.field private mEnableLoadMoreEndClick:Z

.field private mFirstOnlyEnable:Z

.field private mFootAndEmptyEnable:Z

.field private mFooterLayout:Landroid/widget/LinearLayout;

.field private mHeadAndEmptyEnable:Z

.field private mHeaderLayout:Landroid/widget/LinearLayout;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsUseEmpty:Z

.field private mLastPosition:I

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mLayoutResId:I

.field private mLoadMoreEnable:Z

.field private mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

.field private mLoading:Z

.field private mMultiTypeDelegate:Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mNextLoadEnable:Z

.field private mOnItemChildClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;

.field private mOnItemChildLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;

.field private mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;

.field private mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;

.field private mOpenAnimationEnable:Z

.field private mPreLoadNumber:I

.field private mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field private mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

.field private mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

.field private mSpanSizeLookup:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;

.field private mStartUpFetchPosition:I

.field private mUpFetchEnable:Z

.field private mUpFetchListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;

.field private mUpFetching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 428
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 416
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 41
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 42
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    .line 43
    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/SimpleLoadMoreView;

    invoke-direct {v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/SimpleLoadMoreView;-><init>()V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    .line 45
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFirstOnlyEnable:Z

    .line 78
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 79
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    const/16 v0, 0x12c

    .line 80
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mDuration:I

    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLastPosition:I

    .line 84
    new-instance v0, Lzz/md/gcl/electronic_cigarette/base/recyler/AlphaInAnimation;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/AlphaInAnimation;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    .line 90
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mIsUseEmpty:Z

    .line 233
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mStartUpFetchPosition:I

    .line 1375
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mPreLoadNumber:I

    if-nez p2, :cond_0

    .line 417
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 419
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLayoutResId:I

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 424
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;[I)I
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getTheBiggestNumber([I)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;
    .locals 0

    .line 37
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    return-object p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    return p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;
    .locals 0

    .line 37
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSpanSizeLookup:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;

    return-object p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    return-object p0
.end method

.method private addAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1421
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOpenAnimationEnable:Z

    if-eqz v0, :cond_3

    .line 1422
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFirstOnlyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLastPosition:I

    if-le v0, v1, :cond_3

    .line 1424
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mCustomAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1427
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    .line 1429
    :goto_0
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;->getAnimators(Landroid/view/View;)[Landroid/animation/Animator;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 1430
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->startAnim(Landroid/animation/Animator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1432
    :cond_2
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLastPosition:I

    :cond_3
    return-void
.end method

.method private autoLoadMore(I)V
    .locals 2

    .line 1389
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1392
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mPreLoadNumber:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    return-void

    .line 1395
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    return-void

    .line 1398
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 1399
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    if-nez p1, :cond_4

    .line 1400
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    .line 1401
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1402
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$7;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$7;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1409
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;->onLoadMoreRequested()V

    :cond_4
    :goto_0
    return-void
.end method

.method private autoUpFetch(I)V
    .locals 1

    .line 240
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isUpFetchEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isUpFetching()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mStartUpFetchPosition:I

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetchListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;

    if-eqz p1, :cond_1

    .line 244
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;->onUpFetch()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method private bindViewClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 908
    :cond_0
    iget-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 912
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 913
    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$5;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$5;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 921
    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method private checkNotNull()V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please bind recyclerView first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private compatibilityDataSizeChanged(I)V
    .locals 1

    .line 546
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 548
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private createGenericKInstance(Ljava/lang/Class;Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Landroid/view/View;",
            ")TK;"
        }
    .end annotation

    .line 1010
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 1011
    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v3, v1

    const-class v4, Landroid/view/View;

    aput-object v4, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 1012
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1013
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    aput-object p2, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    return-object p1

    .line 1015
    :cond_0
    new-array v0, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 1016
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1017
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1026
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 1024
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 1022
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 1020
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getExpandableItem(I)Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;
    .locals 1

    .line 1799
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 1800
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1801
    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFooterViewPosition()I
    .locals 2

    .line 1286
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1288
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 1291
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0

    .line 1295
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getHeaderViewPosition()I
    .locals 3

    .line 1274
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1275
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    return v1
.end method

.method private getInstancedGenericKClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 4

    .line 1038
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 1039
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    .line 1040
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 1041
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 1042
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_0

    .line 1043
    check-cast v2, Ljava/lang/Class;

    .line 1044
    const-class v3, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 1047
    :cond_0
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_1

    .line 1048
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 1049
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_1

    const-class v3, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1783
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private getLoadingView(Landroid/view/ViewGroup;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TK;"
        }
    .end annotation

    .line 732
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLayoutId()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 733
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    .line 734
    iget-object v0, p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private getTheBiggestNumber([I)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    .line 204
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p1, v2

    if-le v3, v0, :cond_1

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v0
.end method

.method private hasSubItems(Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1790
    :cond_0
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1791
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private openLoadMore(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 142
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    return-void
.end method

.method private recursiveCollapse(I)I
    .locals 4
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1707
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 1708
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1711
    :cond_0
    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    .line 1713
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1714
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 1717
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    .line 1718
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1719
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    .line 1723
    :cond_2
    instance-of v2, v2, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    if-eqz v2, :cond_3

    .line 1724
    invoke-direct {p0, v3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->recursiveCollapse(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 1726
    :cond_3
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private recursiveExpand(ILjava/util/List;)I
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1564
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 1565
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    .line 1566
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 1567
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    if-eqz v2, :cond_0

    .line 1568
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    .line 1569
    invoke-interface {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->isExpanded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->hasSubItems(Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1570
    invoke-interface {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v2

    .line 1571
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, p1, 0x1

    invoke-interface {v3, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1572
    invoke-direct {p0, v4, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private setRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 458
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addData(ILjava/lang/Object;)V

    return-void
.end method

.method public addData(ILjava/lang/Object;)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 467
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 468
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    const/4 p1, 0x1

    .line 469
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(ILjava/util/Collection;)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 509
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 510
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    .line 511
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 476
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    const/4 p1, 0x1

    .line 478
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(Ljava/util/Collection;)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 520
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 521
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    .line 522
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 1150
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addFooterView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1154
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addFooterView(Landroid/view/View;II)I
    .locals 4

    .line 1168
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1169
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v0, -0x2

    if-ne p3, v2, :cond_0

    .line 1171
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1172
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 1174
    :cond_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1175
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1178
    :cond_1
    :goto_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ltz p2, :cond_2

    if-le p2, p3, :cond_3

    :cond_2
    move p2, p3

    .line 1182
    :cond_3
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1183
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 1184
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterViewPosition()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 1186
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_4
    return p2
.end method

.method public addHeaderView(Landroid/view/View;)I
    .locals 1

    const/4 v0, -0x1

    .line 1079
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addHeaderView(Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public addHeaderView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1093
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addHeaderView(Landroid/view/View;II)I
    .locals 4

    .line 1102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1103
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v0, -0x2

    if-ne p3, v2, :cond_0

    .line 1105
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1106
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 1108
    :cond_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1109
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1112
    :cond_1
    :goto_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ltz p2, :cond_2

    if-le p2, p3, :cond_3

    :cond_2
    move p2, p3

    .line 1116
    :cond_3
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1117
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 1118
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 1120
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_4
    return p2
.end method

.method public bindToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 124
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 127
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 128
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    return-void

    .line 125
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Don\'t bind twice"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public collapse(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1769
    invoke-virtual {p0, p1, v0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZ)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1779
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZZ)I
    .locals 3
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1742
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1744
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getExpandableItem(I)Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1748
    :cond_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->recursiveCollapse(I)I

    move-result v2

    .line 1749
    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->setExpanded(Z)V

    .line 1750
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    .line 1753
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    add-int/lit8 p1, p1, 0x1

    .line 1754
    invoke-virtual {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    .line 1756
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return v2
.end method

.method protected abstract convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;I)V"
        }
    .end annotation
.end method

.method protected createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TK;"
        }
    .end annotation

    .line 982
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 985
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getInstancedGenericKClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 986
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 991
    new-instance v0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-direct {v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 993
    :cond_1
    invoke-direct {p0, v1, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createGenericKInstance(Ljava/lang/Class;Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 995
    :cond_2
    new-instance v0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-direct {v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;-><init>(Landroid/view/View;)V

    :goto_2
    return-object v0
.end method

.method protected createBaseViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 970
    invoke-virtual {p0, p2, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public disableLoadMoreIfNotFullPage()V
    .locals 1

    .line 154
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->checkNotNull()V

    .line 155
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->disableLoadMoreIfNotFullPage(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public disableLoadMoreIfNotFullPage(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setEnableLoadMore(Z)V

    if-nez p1, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 176
    :cond_1
    instance-of v1, v0, Landroid/support/v7/widget/LinearLayoutManager;

    const-wide/16 v2, 0x32

    if-eqz v1, :cond_2

    .line 177
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 178
    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$1;

    invoke-direct {v1, p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$1;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/support/v7/widget/LinearLayoutManager;)V

    invoke-virtual {p1, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 186
    :cond_2
    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    .line 187
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 188
    new-instance v1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;

    invoke-direct {v1, p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$2;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    invoke-virtual {p1, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public enableLoadMoreEndClick(Z)V
    .locals 0

    .line 765
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    return-void
.end method

.method public expand(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1642
    invoke-virtual {p0, p1, v0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZ)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1632
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZZ)I
    .locals 6
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1592
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1594
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getExpandableItem(I)Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1598
    :cond_0
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->hasSubItems(Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 1599
    invoke-interface {v0, v3}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->setExpanded(Z)V

    .line 1600
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return v1

    .line 1604
    :cond_1
    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->isExpanded()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1605
    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v2

    .line 1606
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    add-int/lit8 v5, p1, 0x1

    invoke-interface {v4, v5, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1607
    invoke-direct {p0, v5, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    move-result v2

    add-int/2addr v1, v2

    .line 1609
    invoke-interface {v0, v3}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->setExpanded(Z)V

    .line 1612
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    .line 1615
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    add-int/2addr p1, v3

    .line 1616
    invoke-virtual {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    .line 1618
    :cond_3
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_0
    return v1
.end method

.method public expandAll(IZ)I
    .locals 1

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 1695
    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expandAll(IZZ)I

    move-result p1

    return p1
.end method

.method public expandAll(IZZ)I
    .locals 6

    .line 1646
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    .line 1649
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1650
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1653
    :goto_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getExpandableItem(I)Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 1658
    :cond_1
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->hasSubItems(Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 1659
    invoke-interface {v2, v5}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->setExpanded(Z)V

    .line 1660
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return v3

    .line 1664
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, v3, v3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expand(IZZ)I

    move-result v2

    .line 1665
    :goto_1
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 1666
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_2

    .line 1671
    :cond_3
    invoke-virtual {p0, v4}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1672
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4, v3, v3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expand(IZZ)I

    move-result v4

    add-int/2addr v2, v4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz p3, :cond_7

    if-eqz p2, :cond_6

    .line 1678
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr p1, v5

    invoke-virtual {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    goto :goto_3

    .line 1680
    :cond_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_7
    :goto_3
    return v2
.end method

.method public expandAll()V
    .locals 2

    .line 1700
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    .line 1701
    invoke-virtual {p0, v0, v1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->expandAll(IZZ)I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 559
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    return-object v0
.end method

.method protected getDefItemViewType(I)I
    .locals 2

    .line 698
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mMultiTypeDelegate:Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;

    if-eqz v0, :cond_0

    .line 699
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;->getDefItemViewType(Ljava/util/List;I)I

    move-result p1

    return p1

    .line 701
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 1372
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getEmptyViewCount()I
    .locals 2

    .line 625
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 628
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mIsUseEmpty:Z

    if-nez v0, :cond_1

    return v1

    .line 631
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getFooterLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1070
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getFooterLayoutCount()I
    .locals 1

    .line 613
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFooterViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 596
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    return v0
.end method

.method public getHeaderLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1063
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getHeaderLayoutCount()I
    .locals 1

    .line 603
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 585
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 571
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 572
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 640
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 642
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 645
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 649
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method protected getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1456
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 656
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/16 v1, 0x111

    const/4 v2, 0x1

    const/16 v3, 0x333

    if-ne v0, v2, :cond_3

    .line 657
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0x555

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    return v3

    :pswitch_1
    if-eqz v2, :cond_1

    return v0

    :cond_1
    return v3

    :pswitch_2
    if-eqz v2, :cond_2

    return v1

    :cond_2
    return v0

    .line 677
    :cond_3
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    return v1

    :cond_4
    sub-int/2addr p1, v0

    .line 682
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 684
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getDefItemViewType(I)I

    move-result p1

    return p1

    :cond_5
    sub-int/2addr p1, v0

    .line 687
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-ge p1, v0, :cond_6

    return v3

    :cond_6
    const/16 p1, 0x222

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLoadMoreViewCount()I
    .locals 2

    .line 286
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->isLoadEndMoreGone()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 292
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getLoadMoreViewPosition()I
    .locals 2

    .line 304
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getMultiTypeDelegate()Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate<",
            "TT;>;"
        }
    .end annotation

    .line 958
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mMultiTypeDelegate:Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;

    return-object v0
.end method

.method public final getOnItemChildClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1978
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemChildClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;

    return-object v0
.end method

.method public final getOnItemChildLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1987
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemChildLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;
    .locals 1

    .line 1969
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;
    .locals 1

    .line 1961
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;

    return-object v0
.end method

.method public getParentPosition(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1816
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 1824
    :cond_0
    instance-of v2, p1, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    if-eqz v2, :cond_1

    .line 1825
    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getLevel()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    :goto_0
    if-nez p1, :cond_2

    return v0

    :cond_2
    if-ne p1, v1, :cond_3

    return v1

    :cond_3
    :goto_1
    if-ltz v0, :cond_5

    .line 1836
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1837
    instance-of v3, v2, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    if-eqz v3, :cond_4

    .line 1838
    check-cast v2, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    .line 1839
    invoke-interface {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getLevel()I

    move-result v3

    if-ltz v3, :cond_4

    invoke-interface {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;->getLevel()I

    move-result v2

    if-ge v2, p1, :cond_4

    return v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method protected getRecyclerView()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 107
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-object v0
.end method

.method public getViewByPosition(II)Landroid/view/View;
    .locals 1
    .param p2    # I
        .annotation build Landroid/support/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1535
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->checkNotNull()V

    .line 1536
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getViewByPosition(Landroid/support/v7/widget/RecyclerView;II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewByPosition(Landroid/support/v7/widget/RecyclerView;II)Landroid/view/View;
    .locals 1
    .param p3    # I
        .annotation build Landroid/support/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1544
    :cond_0
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    if-nez p1, :cond_1

    return-object v0

    .line 1548
    :cond_1
    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isExpandable(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1795
    instance-of p1, p1, Lzz/md/gcl/electronic_cigarette/base/recyler/IExpandable;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isFirstOnly(Z)V
    .locals 0

    .line 1518
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFirstOnlyEnable:Z

    return-void
.end method

.method protected isFixedViewType(I)Z
    .locals 1

    const/16 v0, 0x555

    if-eq p1, v0, :cond_1

    const/16 v0, 0x111

    if-eq p1, v0, :cond_1

    const/16 v0, 0x333

    if-eq p1, v0, :cond_1

    const/16 v0, 0x222

    if-ne p1, v0, :cond_0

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

.method public isFooterViewAsFlow()Z
    .locals 1

    .line 854
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->footerViewAsFlow:Z

    return v0
.end method

.method public isHeaderViewAsFlow()Z
    .locals 1

    .line 846
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->headerViewAsFlow:Z

    return v0
.end method

.method public isLoadMoreEnable()Z
    .locals 1

    .line 396
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 312
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    return v0
.end method

.method public isUpFetchEnable()Z
    .locals 1

    .line 227
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetchEnable:Z

    return v0
.end method

.method public isUpFetching()Z
    .locals 1

    .line 249
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetching:Z

    return v0
.end method

.method public isUseEmpty(Z)V
    .locals 0

    .line 1361
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mIsUseEmpty:Z

    return-void
.end method

.method public loadMoreComplete()V
    .locals 2

    .line 347
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 350
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    const/4 v0, 0x1

    .line 351
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 352
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 353
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadMoreEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 320
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->loadMoreEnd(Z)V

    return-void
.end method

.method public loadMoreEnd(Z)V
    .locals 1

    .line 329
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 332
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    .line 333
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 334
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreEndGone(Z)V

    if-eqz p1, :cond_1

    .line 336
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 338
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 339
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public loadMoreFail()V
    .locals 2

    .line 360
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 363
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    .line 364
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 365
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public notifyLoadMoreToLoading()V
    .locals 2

    .line 752
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadMoreStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 755
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 756
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 803
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 804
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 805
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 806
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 807
    new-instance v0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$4;-><init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 37
    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->onBindViewHolder(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 880
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->autoUpFetch(I)V

    .line 882
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->autoLoadMore(I)V

    .line 883
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getItemViewType()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x111

    if-eq v0, v1, :cond_2

    const/16 v1, 0x222

    if-eq v0, v1, :cond_0

    const/16 v1, 0x333

    if-eq v0, v1, :cond_2

    const/16 v1, 0x555

    if-eq v0, v1, :cond_2

    .line 899
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V

    goto :goto_0

    .line 890
    :cond_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {p2, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V

    goto :goto_0

    .line 887
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 962
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLayoutResId:I

    .line 963
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mMultiTypeDelegate:Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;

    if-eqz v1, :cond_0

    .line 964
    invoke-virtual {v1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;->getLayoutId(I)I

    move-result v0

    .line 966
    :cond_0
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 707
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 708
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/16 v0, 0x111

    if-eq p2, v0, :cond_3

    const/16 v0, 0x222

    if-eq p2, v0, :cond_2

    const/16 v0, 0x333

    if-eq p2, v0, :cond_1

    const/16 v0, 0x555

    if-eq p2, v0, :cond_0

    .line 723
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    .line 724
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->bindViewClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V

    goto :goto_0

    .line 717
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 720
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 711
    :cond_2
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadingView(Landroid/view/ViewGroup;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 714
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object p1

    .line 726
    :goto_0
    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setAdapter(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 37
    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->onViewAttachedToWindow(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 776
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 777
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/16 v1, 0x555

    if-eq v0, v1, :cond_1

    const/16 v1, 0x111

    if-eq v0, v1, :cond_1

    const/16 v1, 0x333

    if-eq v0, v1, :cond_1

    const/16 v1, 0x222

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 781
    :cond_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 779
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setFullSpan(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    :goto_1
    return-void
.end method

.method public openLoadAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 1511
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOpenAnimationEnable:Z

    return-void
.end method

.method public openLoadAnimation(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1474
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOpenAnimationEnable:Z

    const/4 v0, 0x0

    .line 1475
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mCustomAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1490
    :pswitch_0
    new-instance p1, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInRightAnimation;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInRightAnimation;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    goto :goto_0

    .line 1487
    :pswitch_1
    new-instance p1, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInLeftAnimation;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInLeftAnimation;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    goto :goto_0

    .line 1484
    :pswitch_2
    new-instance p1, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInBottomAnimation;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/SlideInBottomAnimation;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    goto :goto_0

    .line 1481
    :pswitch_3
    new-instance p1, Lzz/md/gcl/electronic_cigarette/base/recyler/ScaleInAnimation;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/ScaleInAnimation;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    goto :goto_0

    .line 1478
    :pswitch_4
    new-instance p1, Lzz/md/gcl/electronic_cigarette/base/recyler/AlphaInAnimation;

    invoke-direct {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/AlphaInAnimation;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSelectAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public openLoadAnimation(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;)V
    .locals 1

    const/4 v0, 0x1

    .line 1503
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 1504
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mCustomAnimation:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseAnimation;

    return-void
.end method

.method public remove(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 487
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 488
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 489
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    const/4 v0, 0x0

    .line 490
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    .line 491
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public removeAllFooterView()V
    .locals 2

    .line 1263
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1265
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1266
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterViewPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1268
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public removeAllHeaderView()V
    .locals 2

    .line 1250
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1252
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1253
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1255
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 1235
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1237
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1238
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 1239
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getFooterViewPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 1241
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 1217
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1219
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1220
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 1221
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 1223
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public replaceData(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 533
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eq p1, v0, :cond_0

    .line 534
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 535
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 537
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setAutoLoadMoreSize(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1379
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setPreLoadNumber(I)V

    return-void
.end method

.method public setData(ILjava/lang/Object;)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 498
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 405
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mDuration:I

    return-void
.end method

.method public setEmptyView(I)V
    .locals 1

    .line 1306
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->checkNotNull()V

    .line 1307
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public setEmptyView(ILandroid/view/ViewGroup;)V
    .locals 2

    .line 1301
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 1302
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 5

    .line 1312
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1313
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    .line 1314
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 1315
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1317
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;->width:I

    .line 1318
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;->height:I

    .line 1320
    :cond_0
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1323
    :goto_0
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 1324
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1325
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mIsUseEmpty:Z

    if-eqz v0, :cond_3

    .line 1327
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getEmptyViewCount()I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 1329
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    .line 1332
    :cond_2
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_3
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 2

    .line 374
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    .line 375
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 376
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_1

    .line 380
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    .line 384
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    .line 385
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFooterView(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1193
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1197
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterView(Landroid/view/View;II)I
    .locals 1

    .line 1201
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p2, :cond_0

    goto :goto_0

    .line 1204
    :cond_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 1205
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return p2

    .line 1202
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterViewAsFlow(Z)V
    .locals 0

    .line 850
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->footerViewAsFlow:Z

    return-void
.end method

.method protected setFullSpan(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 794
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    .line 795
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 796
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    .line 797
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public setHeaderAndEmpty(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1341
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setHeaderFooterEmpty(ZZ)V

    return-void
.end method

.method public setHeaderFooterEmpty(ZZ)V
    .locals 0

    .line 1351
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 1352
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    return-void
.end method

.method public setHeaderView(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1127
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1131
    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderView(Landroid/view/View;II)I
    .locals 1

    .line 1135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p2, :cond_0

    goto :goto_0

    .line 1138
    :cond_0
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 1139
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return p2

    .line 1136
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->addHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderViewAsFlow(Z)V
    .locals 0

    .line 842
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->headerViewAsFlow:Z

    return-void
.end method

.method public setLoadMoreView(Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    return-void
.end method

.method public setMultiTypeDelegate(Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate<",
            "TT;>;)V"
        }
    .end annotation

    .line 954
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mMultiTypeDelegate:Lzz/md/gcl/electronic_cigarette/base/recyler/MultiTypeDelegate;

    return-void
.end method

.method public setNewData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 437
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 438
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mRequestLoadMoreListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 439
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 440
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreEnable:Z

    const/4 v0, 0x0

    .line 441
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoading:Z

    .line 442
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLoadMoreView:Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->setLoadMoreStatus(I)V

    :cond_1
    const/4 p1, -0x1

    .line 444
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLastPosition:I

    .line 445
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setNotDoAnimationCount(I)V
    .locals 0

    .line 268
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mLastPosition:I

    return-void
.end method

.method public setOnItemChildClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;)V
    .locals 0

    .line 1932
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemChildClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildClickListener;

    return-void
.end method

.method public setOnItemChildLongClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;)V
    .locals 0

    .line 1952
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemChildLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;

    return-void
.end method

.method public setOnItemClick(Landroid/view/View;I)V
    .locals 1

    .line 937
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;->onItemClick(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public setOnItemClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;)V
    .locals 0
    .param p1    # Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1922
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClick(Landroid/view/View;I)Z
    .locals 1

    .line 948
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;->onItemLongClick(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public setOnItemLongClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;)V
    .locals 0

    .line 1942
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mOnItemLongClickListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemLongClickListener;

    return-void
.end method

.method public setOnLoadMoreListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 136
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->openLoadMore(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;)V

    return-void
.end method

.method public setOnLoadMoreListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 147
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->openLoadMore(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;)V

    .line 148
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getRecyclerView()Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    .line 149
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public setPreLoadNumber(I)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 1384
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mPreLoadNumber:I

    :cond_0
    return-void
.end method

.method public setSpanSizeLookup(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;)V
    .locals 0

    .line 867
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mSpanSizeLookup:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$SpanSizeLookup;

    return-void
.end method

.method public setStartUpFetchPosition(I)V
    .locals 0

    .line 236
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mStartUpFetchPosition:I

    return-void
.end method

.method public setUpFetchEnable(Z)V
    .locals 0

    .line 223
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetchEnable:Z

    return-void
.end method

.method public setUpFetchListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetchListener:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$UpFetchListener;

    return-void
.end method

.method public setUpFetching(Z)V
    .locals 0

    .line 253
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mUpFetching:Z

    return-void
.end method

.method protected startAnim(Landroid/animation/Animator;I)V
    .locals 2

    .line 1444
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mDuration:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 1445
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method
