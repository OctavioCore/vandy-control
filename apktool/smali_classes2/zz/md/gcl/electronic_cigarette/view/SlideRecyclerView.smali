.class public Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SlideRecyclerView.java"


# static fields
.field private static final INVALID_CHILD_WIDTH:I = -0x1

.field private static final INVALID_POSITION:I = -0x1

.field private static final SNAP_VELOCITY:I = 0x258

.field private static final TAG:Ljava/lang/String; = "SlideRecyclerView"


# instance fields
.field private mFirstX:F

.field private mFirstY:F

.field private mFlingView:Landroid/view/ViewGroup;

.field private mIsSlide:Z

.field private mLastX:F

.field private mMenuViewWidth:I

.field private mPosition:I

.field private mScroller:Landroid/widget/Scroller;

.field private mTouchFrame:Landroid/graphics/Rect;

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mTouchSlop:I

    .line 49
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    return-void
.end method

.method private obtainVelocity(Landroid/view/MotionEvent;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 192
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 194
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private releaseVelocity()V
    .locals 1

    .line 183
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 185
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 186
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public closeMenu()V
    .locals 2

    .line 231
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 220
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 222
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->invalidate()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 56
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->obtainVelocity(Landroid/view/MotionEvent;)V

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 100
    :pswitch_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 104
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    .line 105
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x44160000    # 600.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_1

    :cond_0
    int-to-float v0, v0

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFirstX:F

    sub-float v2, v0, v2

    .line 107
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_5

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFirstX:F

    sub-float/2addr v0, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFirstY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 109
    :cond_1
    iput-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mIsSlide:Z

    return v3

    .line 114
    :pswitch_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->releaseVelocity()V

    goto :goto_0

    .line 59
    :pswitch_2
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_2

    .line 60
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_2
    int-to-float v2, v0

    .line 62
    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mLastX:F

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFirstX:F

    int-to-float v2, v1

    .line 63
    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFirstY:F

    .line 64
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mPosition:I

    .line 65
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 66
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    .line 68
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    if-eq v0, v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 87
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 92
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 93
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    goto :goto_0

    .line 95
    :cond_4
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    .line 118
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 121
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 127
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mIsSlide:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 129
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->obtainVelocity(Landroid/view/MotionEvent;)V

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 135
    :pswitch_0
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    if-eq p1, v1, :cond_5

    .line 136
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mLastX:F

    sub-float/2addr p1, v0

    .line 137
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    .line 138
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    .line 139
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    float-to-int p1, p1

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 141
    :cond_0
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mLastX:F

    goto/16 :goto_1

    .line 145
    :pswitch_1
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    if-eq p1, v1, :cond_4

    .line 146
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mFlingView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    .line 147
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 152
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    const/high16 v0, -0x3bea0000    # -600.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 153
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    const/4 v5, 0x0

    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    sub-int v6, p1, v4

    const/4 v7, 0x0

    sub-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    .line 154
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 155
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    const/4 v5, 0x0

    neg-int v6, v4

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    .line 156
    :cond_2
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    div-int/lit8 v0, p1, 0x2

    if-lt v4, v0, :cond_3

    .line 157
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    const/4 v5, 0x0

    sub-int v6, p1, v4

    const/4 v7, 0x0

    sub-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    .line 159
    :cond_3
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mScroller:Landroid/widget/Scroller;

    const/4 v5, 0x0

    neg-int v6, v4

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 161
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->invalidate()V

    .line 163
    :cond_4
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mMenuViewWidth:I

    .line 164
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mIsSlide:Z

    .line 165
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mPosition:I

    .line 166
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->releaseVelocity()V

    :cond_5
    :goto_1
    :pswitch_2
    const/4 p1, 0x1

    return p1

    .line 172
    :cond_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->closeMenu()V

    .line 177
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->releaseVelocity()V

    .line 179
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pointToPosition(II)I
    .locals 5

    .line 198
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 199
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mTouchFrame:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    .line 201
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mTouchFrame:Landroid/graphics/Rect;

    .line 202
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->mTouchFrame:Landroid/graphics/Rect;

    .line 205
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    .line 207
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/SlideRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 209
    invoke-virtual {v3, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 210
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/2addr v0, v2

    return v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method
