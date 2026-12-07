.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SwipeMenuLayout.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;


# static fields
.field public static final DEFAULT_SCROLLER_DURATION:I = 0xc8


# instance fields
.field private mContentView:Landroid/view/View;

.field private mContentViewId:I

.field private mDownX:I

.field private mDownY:I

.field private mDragging:Z

.field private mLastX:I

.field private mLastY:I

.field private mLeftViewId:I

.field private mOpenPercent:F

.field private mRightViewId:I

.field private mScaledMaximumFlingVelocity:I

.field private mScaledMinimumFlingVelocity:I

.field private mScaledTouchSlop:I

.field private mScroller:Landroid/widget/OverScroller;

.field private mScrollerDuration:I

.field private mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

.field private mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

.field private mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private shouldResetSwipe:Z

.field private swipeEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 40
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLeftViewId:I

    .line 41
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentViewId:I

    .line 42
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mRightViewId:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 44
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mOpenPercent:F

    const/16 v0, 0xc8

    .line 45
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->swipeEnable:Z

    .line 75
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->setClickable(Z)V

    .line 77
    sget-object v1, Lzz/md/gcl/electronic_cigarette/R$styleable;->SwipeMenuLayout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 78
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLeftViewId:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLeftViewId:I

    .line 79
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentViewId:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentViewId:I

    .line 80
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mRightViewId:I

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mRightViewId:I

    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledMinimumFlingVelocity:I

    .line 86
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    .line 88
    new-instance p1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    return-void
.end method

.method private getSwipeDuration(Landroid/view/MotionEvent;I)I
    .locals 4

    .line 305
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 307
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->getMenuWidth()I

    move-result v0

    .line 308
    div-int/lit8 v1, v0, 0x2

    .line 309
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    .line 310
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->distanceInfluenceForSnapDuration(F)F

    move-result v2

    mul-float v2, v2, v1

    add-float/2addr v1, v2

    if-lez p2, :cond_0

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v1, p2

    .line 313
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 315
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v3

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 318
    :goto_0
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private judgeOpenClose(II)V
    .locals 3

    .line 329
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_5

    .line 330
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 331
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->getMenuView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mOpenPercent:F

    mul-float v1, v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    .line 332
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-gt p1, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le p1, p2, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    goto :goto_1

    .line 342
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu()V

    goto :goto_1

    .line 333
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpenNotEqual()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 334
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    goto :goto_1

    .line 336
    :cond_3
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu()V

    goto :goto_1

    .line 346
    :cond_4
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_5
    :goto_1
    return-void
.end method

.method private smoothOpenMenu(I)V
    .locals 3

    .line 462
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_0

    .line 463
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->autoOpenMenu(Landroid/widget/OverScroller;II)V

    .line 464
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 366
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_1

    .line 367
    instance-of v0, v0, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->scrollTo(II)V

    .line 369
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->invalidate()V

    goto :goto_0

    .line 371
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->scrollTo(II)V

    .line 372
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method distanceInfluenceForSnapDuration(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double v0, v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    .line 325
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getOpenPercent()F
    .locals 1

    .line 148
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mOpenPercent:F

    return v0
.end method

.method public hasLeftMenu()Z
    .locals 1

    .line 378
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;->canSwipe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRightMenu()Z
    .locals 1

    .line 382
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;->canSwipe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCompleteOpen()Z
    .locals 1

    .line 402
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isLeftCompleteOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLeftCompleteOpen()Z
    .locals 2

    .line 407
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;->isCompleteClose(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeftMenuOpen()Z
    .locals 2

    .line 392
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;->isMenuOpen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeftMenuOpenNotEqual()Z
    .locals 2

    .line 422
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;->isMenuOpenNotEqual(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMenuOpen()Z
    .locals 1

    .line 387
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isLeftMenuOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isMenuOpenNotEqual()Z
    .locals 1

    .line 417
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isLeftMenuOpenNotEqual()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isRightMenuOpenNotEqual()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isRightCompleteOpen()Z
    .locals 2

    .line 412
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;->isCompleteClose(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRightMenuOpen()Z
    .locals 2

    .line 397
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;->isMenuOpen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRightMenuOpenNotEqual()Z
    .locals 2

    .line 427
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;->isMenuOpenNotEqual(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSwipeEnable()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->swipeEnable:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 93
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 94
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLeftViewId:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-nez v1, :cond_0

    .line 95
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 96
    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    invoke-direct {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    .line 98
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mRightViewId:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-nez v1, :cond_1

    .line 99
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 100
    new-instance v1, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    invoke-direct {v1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    .line 102
    :cond_1
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentViewId:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    if-nez v1, :cond_2

    .line 103
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    goto :goto_0

    .line 105
    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    const/16 v1, 0x11

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "You may not have set the ContentView."

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 162
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 163
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isSwipeEnable()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 167
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    return v0

    .line 189
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    return v3

    .line 175
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 177
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le v1, v4, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2

    .line 180
    :pswitch_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_3

    .line 181
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->isClickOnContentView(IF)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 182
    :goto_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 183
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    return v2

    :cond_4
    return v3

    .line 170
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastX:I

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownX:I

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownY:I

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 500
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 501
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    .line 502
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    .line 503
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 504
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getPaddingLeft()I

    move-result p4

    .line 505
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getPaddingTop()I

    move-result p5

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p3

    .line 506
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-virtual {p3, p4, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 509
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz p1, :cond_1

    .line 510
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;->getMenuView()Landroid/view/View;

    move-result-object p1

    .line 511
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    .line 512
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    .line 513
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 514
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    neg-int p2, p2

    const/4 p4, 0x0

    add-int/2addr p3, p5

    .line 515
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 518
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz p1, :cond_2

    .line 519
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;->getMenuView()Landroid/view/View;

    move-result-object p1

    .line 520
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    .line 521
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    .line 522
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    .line 525
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getMeasuredWidthAndState()I

    move-result p4

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    .line 526
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 198
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isSwipeEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 202
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 203
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 282
    :pswitch_0
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDragging:Z

    .line 283
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 284
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto/16 :goto_3

    .line 286
    :cond_2
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 287
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 288
    invoke-direct {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->judgeOpenClose(II)V

    goto/16 :goto_3

    .line 214
    :pswitch_1
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    .line 215
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastY:I

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 216
    iget-boolean v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDragging:Z

    if-nez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le v4, v5, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v4, v3, :cond_3

    .line 217
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDragging:Z

    .line 219
    :cond_3
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDragging:Z

    if-eqz v1, :cond_f

    .line 220
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    if-eqz v1, :cond_8

    :cond_4
    if-gez v0, :cond_6

    .line 222
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v1, :cond_5

    .line 223
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    goto :goto_0

    .line 225
    :cond_5
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    goto :goto_0

    .line 228
    :cond_6
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v1, :cond_7

    .line 229
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    goto :goto_0

    .line 231
    :cond_7
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 235
    :cond_8
    :goto_0
    invoke-virtual {p0, v0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->scrollBy(II)V

    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastX:I

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastY:I

    .line 238
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    goto/16 :goto_3

    .line 243
    :pswitch_2
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    .line 244
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 245
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDragging:Z

    .line 246
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 247
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    float-to-int v2, v2

    .line 248
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 249
    iget v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledMinimumFlingVelocity:I

    if-le v4, v5, :cond_c

    .line 250
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_d

    .line 251
    invoke-direct {p0, p1, v4}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getSwipeDuration(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 252
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    instance-of v3, v3, Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v3, :cond_a

    if-gez v2, :cond_9

    .line 254
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    goto :goto_1

    .line 256
    :cond_9
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    goto :goto_1

    :cond_a
    if-lez v2, :cond_b

    .line 260
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    goto :goto_1

    .line 262
    :cond_b
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    .line 265
    :goto_1
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    .line 268
    :cond_c
    invoke-direct {p0, v0, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->judgeOpenClose(II)V

    .line 270
    :cond_d
    :goto_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 271
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 272
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 273
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_e

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v0, v0

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_e

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isLeftMenuOpen()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 276
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    .line 209
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastX:I

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mLastY:I

    .line 293
    :cond_f
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public scrollTo(II)V
    .locals 1

    .line 353
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-nez v0, :cond_0

    .line 354
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    .line 356
    :cond_0
    invoke-virtual {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->checkXY(II)Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal$Checker;

    move-result-object p1

    .line 357
    iget-boolean p2, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal$Checker;->shouldResetSwipe:Z

    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    .line 358
    iget p2, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal$Checker;->x:I

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-eq p2, v0, :cond_1

    .line 359
    iget p2, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal$Checker;->x:I

    iget p1, p1, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal$Checker;->y:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOpenPercent(F)V
    .locals 0

    .line 139
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mOpenPercent:F

    return-void
.end method

.method public setScrollerDuration(I)V
    .locals 0

    .line 157
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->swipeEnable:Z

    return-void
.end method

.method public smoothCloseLeftMenu()V
    .locals 1

    .line 475
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    .line 476
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 477
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothCloseMenu()V
    .locals 1

    .line 470
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    return-void
.end method

.method public smoothCloseMenu(I)V
    .locals 3

    .line 491
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    if-eqz v0, :cond_0

    .line 492
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->getScrollX()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;->autoCloseMenu(Landroid/widget/OverScroller;II)V

    .line 493
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public smoothCloseRightMenu()V
    .locals 1

    .line 483
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    .line 484
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 485
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothOpenLeftMenu()V
    .locals 1

    .line 437
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenLeftMenu(I)V

    return-void
.end method

.method public smoothOpenLeftMenu(I)V
    .locals 1

    .line 447
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/LeftHorizontal;

    if-eqz v0, :cond_0

    .line 448
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 449
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    :cond_0
    return-void
.end method

.method public smoothOpenMenu()V
    .locals 1

    .line 432
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    return-void
.end method

.method public smoothOpenRightMenu()V
    .locals 1

    .line 442
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenRightMenu(I)V

    return-void
.end method

.method public smoothOpenRightMenu(I)V
    .locals 1

    .line 455
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/RightHorizontal;

    if-eqz v0, :cond_0

    .line 456
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lzz/md/gcl/electronic_cigarette/recyclerview/Horizontal;

    .line 457
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    :cond_0
    return-void
.end method
