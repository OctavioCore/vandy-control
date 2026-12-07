.class public Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;
.super Landroid/widget/LinearLayout;
.source "DefaultLoadMoreView.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreView;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mTvMessage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 50
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setGravity(I)V

    const/16 p1, 0x8

    .line 51
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    .line 53
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 55
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42700000    # 60.0f

    mul-float p1, p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    .line 56
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setMinimumHeight(I)V

    .line 58
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0b00a1

    invoke-static {p1, p2, p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f080108

    .line 59
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    const p1, 0x7f0801a4

    .line 60
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    .line 61
    invoke-virtual {p0, p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 113
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;->onLoadMore()V

    :cond_0
    return-void
.end method

.method public onLoadError(ILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0e009a

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 106
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLoadFinish(ZZ)V
    .locals 1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 75
    invoke-virtual {p0, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 78
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    const p2, 0x7f0e0099

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    const p2, 0x7f0e009c

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 87
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onLoading()V
    .locals 2

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    .line 67
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 68
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    const v1, 0x7f0e009b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onWaitToLoadMore(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;)V
    .locals 2

    .line 93
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mLoadMoreListener:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$LoadMoreListener;

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultLoadMoreView;->mTvMessage:Landroid/widget/TextView;

    const v0, 0x7f0e0098

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
