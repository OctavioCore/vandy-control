.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;
.super Landroid/widget/LinearLayout;
.source "TabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlidingTabStrip"
.end annotation


# instance fields
.field private bottomLineHeight:I

.field private dividerHeight:I

.field private dividerWidth:I

.field private final mBottomLinerPaint:Landroid/graphics/Paint;

.field private final mDividerPaint:Landroid/graphics/Paint;

.field private mIndicatorAnimator:Landroid/animation/ValueAnimator;

.field private mIndicatorLeft:I

.field private mIndicatorRight:I

.field private mLayoutDirection:I

.field private mSelectedIndicatorHeight:I

.field private final mSelectedIndicatorPaint:Landroid/graphics/Paint;

.field private mSelectedIndicatorWidth:I

.field mSelectedPosition:I

.field mSelectionOffset:F

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 1837
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    .line 1838
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 1827
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    .line 1830
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mLayoutDirection:I

    .line 1832
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    .line 1833
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    const/4 p1, 0x0

    .line 1839
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setWillNotDraw(Z)V

    .line 1840
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    .line 1841
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mBottomLinerPaint:Landroid/graphics/Paint;

    .line 1842
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mDividerPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private updateIndicatorPosition()V
    .locals 7

    .line 2013
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2016
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 2017
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 2018
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    .line 2020
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    .line 2022
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2023
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v4

    int-to-float v1, v1

    mul-float v6, v6, v1

    add-float/2addr v3, v6

    float-to-int v1, v3

    .line 2025
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v4, v2

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    sub-float/2addr v5, v2

    int-to-float v0, v0

    mul-float v5, v5, v0

    add-float/2addr v4, v5

    float-to-int v0, v4

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, -0x1

    .line 2032
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setIndicatorPosition(II)V

    return-void
.end method


# virtual methods
.method animateIndicatorToPosition(II)V
    .locals 9

    .line 2045
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2046
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2049
    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2052
    :goto_0
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    .line 2055
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->updateIndicatorPosition()V

    return-void

    .line 2059
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 2060
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v8

    .line 2064
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    sub-int v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v1, :cond_3

    .line 2066
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    .line 2067
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    move v5, v0

    move v7, v1

    goto :goto_1

    .line 2070
    :cond_3
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dpToPx(I)I

    move-result v1

    .line 2071
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    if-ge p1, v2, :cond_5

    if-eqz v0, :cond_4

    sub-int v0, v6, v1

    move v5, v0

    move v7, v5

    goto :goto_1

    :cond_4
    add-int/2addr v1, v8

    move v5, v1

    move v7, v5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    add-int/2addr v1, v8

    move v5, v1

    move v7, v5

    goto :goto_1

    :cond_6
    sub-int v0, v6, v1

    move v5, v0

    move v7, v5

    :goto_1
    if-ne v5, v6, :cond_7

    if-eq v7, v8, :cond_8

    .line 2089
    :cond_7
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 2090
    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, p2

    .line 2091
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, 0x2

    .line 2092
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 2093
    new-instance p2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$1;

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;IIII)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2102
    new-instance p2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;

    invoke-direct {p2, p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;I)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2109
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method childrenNeedLayout()Z
    .locals 4

    .line 1900
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1901
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1902
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 2115
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2118
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    if-ltz v0, :cond_2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorHeight:I

    if-lez v4, :cond_2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    if-le v4, v0, :cond_2

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorWidth:I

    if-eqz v5, :cond_2

    if-lez v5, :cond_0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v5

    .line 2121
    div-int/lit8 v0, v4, 0x2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2126
    :cond_1
    :goto_0
    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    add-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v6

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorHeight:I

    sub-int/2addr v6, v7

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v7

    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-direct {v4, v5, v6, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2131
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mBottomLinerPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    if-lez v0, :cond_3

    .line 2132
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v5

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v0, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2133
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mBottomLinerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2135
    :cond_3
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerWidth:I

    if-lez v0, :cond_6

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerHeight:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_6

    .line 2136
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v6, v0, -0x1

    if-ge v5, v6, :cond_6

    .line 2138
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v6

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerHeight:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    if-ltz v6, :cond_4

    if-gez v7, :cond_5

    :cond_4
    const/4 v6, 0x0

    .line 2142
    :cond_5
    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerWidth:I

    div-int/lit8 v7, v7, 0x2

    .line 2143
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {p0, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    sub-int/2addr v9, v7

    int-to-float v9, v9

    int-to-float v10, v6

    invoke-virtual {p0, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    add-int/2addr v11, v7

    int-to-float v7, v11

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getHeight()I

    move-result v11

    sub-int/2addr v11, v6

    int-to-float v6, v11

    invoke-direct {v8, v9, v10, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2144
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mDividerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v1, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method getIndicatorPosition()F
    .locals 2

    .line 1920
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    add-float/2addr v0, v1

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1997
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 1999
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2002
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2003
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p1

    .line 2004
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    const/high16 p4, 0x3f800000    # 1.0f

    iget-object p5, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 2005
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    sub-float/2addr p4, p5

    long-to-float p1, p1

    mul-float p4, p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 2004
    invoke-virtual {p0, p3, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->animateIndicatorToPosition(II)V

    goto :goto_0

    .line 2008
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->updateIndicatorPosition()V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1940
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1942
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    return-void

    .line 1948
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v0, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v0, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    if-ne v0, v1, :cond_8

    .line 1949
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 1954
    invoke-virtual {p0, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1955
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 1956
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-gtz v4, :cond_3

    return-void

    .line 1965
    :cond_3
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dpToPx(I)I

    move-result v3

    mul-int v5, v4, v0

    .line 1968
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getMeasuredWidth()I

    move-result v6

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    if-gt v5, v6, :cond_7

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v0, :cond_6

    .line 1973
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1974
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v7, 0x0

    if-ne v6, v4, :cond_4

    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_5

    .line 1975
    :cond_4
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1976
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_2

    .line 1983
    :cond_7
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iput v2, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    .line 1984
    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->updateTabViews(Z)V

    :goto_2
    if-eqz v1, :cond_8

    .line 1990
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_8
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    .line 1925
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    .line 1929
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 1931
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mLayoutDirection:I

    if-eq v0, p1, :cond_0

    .line 1932
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->requestLayout()V

    .line 1933
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mLayoutDirection:I

    :cond_0
    return-void
.end method

.method setBottomLineColor(I)V
    .locals 1

    .line 1887
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mBottomLinerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 1888
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mBottomLinerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1889
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setBottomLineHeight(I)V
    .locals 1

    .line 1893
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    if-eq v0, p1, :cond_0

    .line 1894
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->bottomLineHeight:I

    .line 1895
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setDividerColor(I)V
    .locals 1

    .line 1873
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mDividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 1874
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mDividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1875
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setDividerHeight(I)V
    .locals 1

    .line 1867
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerHeight:I

    if-eq v0, p1, :cond_0

    .line 1868
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerHeight:I

    .line 1869
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setDividerWidth(I)V
    .locals 1

    .line 1879
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerWidth:I

    if-eq v0, p1, :cond_0

    .line 1880
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->dividerWidth:I

    .line 1881
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setIndicatorPosition(II)V
    .locals 1

    .line 2036
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    if-eq p2, v0, :cond_1

    .line 2038
    :cond_0
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorLeft:I

    .line 2039
    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorRight:I

    .line 2040
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method setIndicatorPositionFromTabPosition(IF)V
    .locals 1

    .line 1910
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1911
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mIndicatorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1914
    :cond_0
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    .line 1915
    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    .line 1916
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->updateIndicatorPosition()V

    return-void
.end method

.method setSelectedIndicatorColor(I)V
    .locals 1

    .line 1846
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 1847
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1848
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setSelectedIndicatorHeight(I)V
    .locals 1

    .line 1853
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorHeight:I

    if-eq v0, p1, :cond_0

    .line 1854
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorHeight:I

    .line 1855
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method setmSelectedIndicatorWidth(I)V
    .locals 1

    .line 1860
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorWidth:I

    if-eq v0, p1, :cond_0

    .line 1861
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedIndicatorWidth:I

    .line 1862
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method
