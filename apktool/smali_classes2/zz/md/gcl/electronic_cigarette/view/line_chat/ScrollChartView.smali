.class public Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;
.super Landroid/view/View;
.source "ScrollChartView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;,
        Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;,
        Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mBeginRange:I

.field private mEndRange:I

.field private mGirdColor:I

.field private mGravity:I

.field private mGridPaint:Landroid/graphics/Paint;

.field private mGridWith:I

.field private mIndicateBottomPadding:I

.field private mIndicateColor:I

.field private mIndicateHeight:I

.field private mIndicateLoc:Landroid/graphics/Rect;

.field private mIndicatePadding:I

.field private mIndicatePaint:Landroid/graphics/Paint;

.field private mIndicateWidth:I

.field private mInnerWidth:I

.field private mIsAutoAlign:Z

.field private mIsDragged:Z

.field private mLastMotionX:I

.field private mLineEndColor:I

.field private mLinePaint:Landroid/graphics/Paint;

.field private mLineStartColor:I

.field private mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

.field private mLineWidth:I

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mOverScroller:Landroid/widget/OverScroller;

.field private mSelectedColor:I

.field private mShadowEndColor:I

.field private mShadowMarginHeight:I

.field private mShadowPaint:Landroid/graphics/Paint;

.field private mShadowStartColor:I

.field private mTextBottomPadding:I

.field private mTextColor:I

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextSelectedSize:F

.field private mTextSize:F

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private maxData:D

.field private position:I

.field private timeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 214
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 218
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 222
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    .line 123
    sget-object p2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    const/4 p2, 0x1

    .line 170
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    const/16 p3, 0x30

    .line 178
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGravity:I

    .line 202
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    const p3, 0x7f050043

    .line 225
    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mSelectedColor:I

    const p3, 0x7f05003f

    .line 227
    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineStartColor:I

    const p3, 0x7f05003e

    .line 228
    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineEndColor:I

    const/4 p3, 0x2

    .line 229
    invoke-static {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineWidth:I

    const v0, 0x7f050046

    .line 231
    invoke-static {p1, v0}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextColor:I

    const/16 v0, 0x9

    .line 232
    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSize:F

    const/16 v0, 0x10

    .line 233
    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSelectedSize:F

    .line 234
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextBottomPadding:I

    const/4 v0, 0x5

    .line 236
    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    .line 237
    invoke-static {p1, p3}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    const/4 p3, -0x1

    .line 238
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateColor:I

    .line 239
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0x19

    invoke-static {p3, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    .line 240
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0xf

    invoke-static {p3, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    .line 242
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f050045

    invoke-static {p3, v0}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowStartColor:I

    .line 243
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f050044

    invoke-static {p3, v0}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowEndColor:I

    .line 244
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0x1e

    invoke-static {p3, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    const p3, 0x7f05003b

    .line 246
    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGirdColor:I

    .line 247
    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridWith:I

    .line 249
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->initValue()V

    return-void
.end method

.method private adjustIndicate()V
    .locals 6

    .line 658
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 659
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 662
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeSelectedPosition()I

    move-result v0

    .line 663
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollByPosition(I)I

    move-result v1

    .line 664
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v2

    sub-int/2addr v1, v2

    .line 665
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->position:I

    if-eqz v1, :cond_1

    .line 668
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/widget/OverScroller;->startScroll(IIII)V

    .line 669
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    .line 673
    :cond_1
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->onScaleChanged(I)V

    return-void
.end method

.method private computeIndicateLoc(Landroid/graphics/Rect;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 516
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v0

    .line 517
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v1

    mul-int p2, p2, v1

    add-int/2addr v1, p2

    .line 521
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getPaddingTop()I

    move-result v2

    .line 522
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    .line 524
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->isAlignTop()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 525
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    sub-int/2addr v0, v3

    goto :goto_0

    .line 527
    :cond_1
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    add-int/2addr v2, v3

    .line 530
    :goto_0
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private drawGridLine(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    .line 350
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 351
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeIndicateLoc(Landroid/graphics/Rect;I)V

    .line 352
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    add-int/2addr v1, v2

    .line 353
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    sub-int/2addr v2, v3

    .line 354
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v3

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v3, v4

    .line 355
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGirdColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v1

    const/4 v8, 0x0

    int-to-float v9, v2

    int-to-float v10, v3

    .line 356
    iget-object v11, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawIndicate(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 364
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeIndicateLoc(Landroid/graphics/Rect;I)V

    .line 365
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    add-int/2addr v0, v1

    .line 366
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    sub-int/2addr v1, v2

    .line 367
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 368
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    sub-int v3, v2, v3

    .line 369
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->position:I

    if-ne v4, p2, :cond_0

    .line 370
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mSelectedColor:I

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 372
    :cond_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateColor:I

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt p2, v4, :cond_1

    int-to-float v6, v0

    int-to-float v7, v3

    int-to-float v8, v1

    int-to-float v9, v2

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    .line 375
    iget-object v12, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    int-to-float p2, v0

    int-to-float v3, v3

    int-to-float v4, v1

    int-to-float v5, v2

    .line 377
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;)V
    .locals 4

    .line 412
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 413
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v2, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    .line 414
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 415
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v2, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v3, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 417
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawScrollLine(Landroid/graphics/Canvas;)V
    .locals 10

    .line 426
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    .line 427
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 428
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    .line 429
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    .line 430
    new-instance v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;-><init>(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;)V

    .line 431
    new-instance v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;-><init>(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;)V

    .line 432
    iget v4, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v5, v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 433
    iput v4, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    .line 434
    iget v5, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iput v5, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    .line 435
    iput v4, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    .line 436
    iget v4, v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iput v4, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    .line 437
    iget v4, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 438
    iget v1, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v2, v2, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iget v4, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v5, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iget v6, v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v9, v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    move-object v0, v7

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 439
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v0, v8

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .locals 13

    .line 447
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 450
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 451
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v2, v1, :cond_0

    .line 452
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    .line 453
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    .line 454
    new-instance v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    invoke-direct {v4, p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;-><init>(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;)V

    .line 455
    new-instance v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    invoke-direct {v5, p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;-><init>(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;)V

    .line 456
    iget v6, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v7, v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 457
    iput v6, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    .line 458
    iget v7, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iput v7, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    .line 459
    iput v6, v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    .line 460
    iget v6, v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iput v6, v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    .line 461
    iget v6, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v7, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 462
    iget v6, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v7, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iget v8, v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v9, v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    iget v10, v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget v12, v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    move-object v4, v0

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 464
    iget v4, v11, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v5

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 465
    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v4

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 467
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 468
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 470
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 471
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v4, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    .line 472
    :goto_1
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 473
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v4, v4, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v5, v5, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 476
    :cond_2
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    .line 477
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v3

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 478
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    iget v1, v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v2

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 479
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 480
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;ILjava/lang/String;)V
    .locals 5

    .line 385
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeIndicateLoc(Landroid/graphics/Rect;I)V

    .line 387
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->position:I

    if-ne v0, p2, :cond_0

    .line 388
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSelectedSize:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 389
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mSelectedColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 391
    :cond_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSize:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 392
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    :goto_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    .line 396
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    add-int/2addr v0, v1

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextBottomPadding:I

    sub-int/2addr v0, v1

    .line 398
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->isAlignTop()Z

    move-result v1

    if-nez v1, :cond_1

    .line 399
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 400
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 402
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_1
    int-to-float p2, p2

    int-to-float v0, v0

    .line 405
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getIndicateWidth()I
    .locals 2

    .line 633
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getMaximumScroll()I
    .locals 2

    .line 651
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mInnerWidth:I

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMinimumScroll()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getMinimumScroll()I
    .locals 2

    .line 642
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v1

    sub-int/2addr v0, v1

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private getPointList()V
    .locals 9

    .line 488
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 489
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 490
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeIndicateLoc(Landroid/graphics/Rect;I)V

    .line 491
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    add-int/2addr v1, v2

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 493
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v2

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineWidth:I

    sub-int/2addr v2, v3

    .line 495
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-wide v7, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->maxData:D

    div-double/2addr v5, v7

    int-to-double v7, v2

    mul-double v7, v7, v5

    double-to-int v3, v7

    sub-int/2addr v2, v3

    .line 497
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v2, v3

    .line 498
    new-instance v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;-><init>(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;)V

    int-to-float v1, v1

    .line 499
    iput v1, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->x:F

    int-to-float v1, v2

    .line 500
    iput v1, v3, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;->y:F

    .line 501
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getScrollByPosition(I)I
    .locals 1

    .line 700
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->computeIndicateLoc(Landroid/graphics/Rect;I)V

    .line 701
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMinimumScroll()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method private initValue()V
    .locals 11

    .line 274
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    const/4 v0, 0x0

    .line 275
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->setOverScrollMode(I)V

    .line 277
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTouchSlop:I

    .line 279
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mMinimumVelocity:I

    .line 280
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mMaximumVelocity:I

    .line 283
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    .line 284
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 285
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 287
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    .line 288
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 289
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 290
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 291
    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineEndColor:I

    iget v9, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineStartColor:I

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 292
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    .line 296
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 297
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 298
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 299
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mEndRange:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    sub-int/2addr v0, v2

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v2

    mul-int v0, v0, v2

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mInnerWidth:I

    .line 301
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    .line 302
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 304
    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v3, v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getHeight()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v5, v2

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowEndColor:I

    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowStartColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 305
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 307
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    .line 308
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 309
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 310
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGirdColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridWith:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 313
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateLoc:Landroid/graphics/Rect;

    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 810
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 811
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private isAlignTop()Z
    .locals 2

    .line 770
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGravity:I

    const/16 v1, 0x30

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private onScaleChanged(I)V
    .locals 1

    .line 741
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mListener:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;

    if-eqz v0, :cond_0

    .line 742
    invoke-interface {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;->onScaleChanged(I)V

    :cond_0
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 816
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 817
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 818
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private refreshValues()V
    .locals 2

    .line 627
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mEndRange:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v1

    mul-int v0, v0, v1

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mInnerWidth:I

    .line 628
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    return-void
.end method


# virtual methods
.method protected computeHorizontalScrollRange()I
    .locals 1

    .line 796
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 11

    .line 781
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 782
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v4

    .line 783
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v5

    .line 784
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    .line 785
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    sub-int v2, v0, v4

    sub-int v3, v1, v5

    .line 786
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->overScrollBy(IIIIIIIIZ)Z

    .line 787
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    goto :goto_0

    .line 788
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    if-eqz v0, :cond_1

    .line 789
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->adjustIndicate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public computeSelectedPosition()I
    .locals 2

    .line 711
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v0

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMinimumScroll()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 712
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mInnerWidth:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 713
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getIndicateWidth()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method

.method public fling(I)V
    .locals 11

    .line 677
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v2

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMinimumScroll()I

    move-result v5

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v3

    div-int/lit8 v9, v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 678
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    return-void
.end method

.method public getIndicateHeight()I
    .locals 1

    .line 838
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    return v0
.end method

.method public getLineType()Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;
    .locals 1

    .line 869
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    return-object v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$Point;",
            ">;"
        }
    .end annotation

    .line 888
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getmGirdColor()I
    .locals 1

    .line 1005
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGirdColor:I

    return v0
.end method

.method public getmGravity()I
    .locals 1

    .line 1045
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGravity:I

    return v0
.end method

.method public getmGridWith()I
    .locals 1

    .line 1013
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridWith:I

    return v0
.end method

.method public getmIndicateBottomPadding()I
    .locals 1

    .line 925
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    return v0
.end method

.method public getmIndicateColor()I
    .locals 1

    .line 893
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateColor:I

    return v0
.end method

.method public getmIndicateHeight()I
    .locals 1

    .line 909
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    return v0
.end method

.method public getmIndicatePadding()I
    .locals 1

    .line 917
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    return v0
.end method

.method public getmIndicateWidth()I
    .locals 1

    .line 901
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    return v0
.end method

.method public getmLineEndColor()I
    .locals 1

    .line 973
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineEndColor:I

    return v0
.end method

.method public getmLineStartColor()I
    .locals 1

    .line 965
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineStartColor:I

    return v0
.end method

.method public getmLineWidth()I
    .locals 1

    .line 981
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineWidth:I

    return v0
.end method

.method public getmSelectedColor()I
    .locals 1

    .line 1029
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mSelectedColor:I

    return v0
.end method

.method public getmShadowEndColor()I
    .locals 1

    .line 997
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowEndColor:I

    return v0
.end method

.method public getmShadowMarginHeight()I
    .locals 1

    .line 1021
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    return v0
.end method

.method public getmShadowStartColor()I
    .locals 1

    .line 989
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowStartColor:I

    return v0
.end method

.method public getmTextBottomPadding()I
    .locals 1

    .line 957
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextBottomPadding:I

    return v0
.end method

.method public getmTextColor()I
    .locals 1

    .line 933
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextColor:I

    return v0
.end method

.method public getmTextSelectedSize()F
    .locals 1

    .line 949
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSelectedSize:F

    return v0
.end method

.method public getmTextSize()F
    .locals 1

    .line 941
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSize:F

    return v0
.end method

.method public invalidateView()V
    .locals 2

    .line 801
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 802
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 804
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidate()V

    :goto_0
    return-void
.end method

.method public isAutoAlign()Z
    .locals 1

    .line 853
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    return v0
.end method

.method public ismIsAutoAlign()Z
    .locals 1

    .line 1037
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 318
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->timeList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 324
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawGridLine(Landroid/graphics/Canvas;)V

    .line 327
    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    if-ne v1, v2, :cond_1

    .line 329
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawScrollLine(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 332
    :cond_1
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawLine(Landroid/graphics/Canvas;)V

    .line 335
    :goto_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawShadow(Landroid/graphics/Canvas;)V

    .line 336
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mEndRange:I

    if-gt v1, v3, :cond_2

    .line 337
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawIndicate(Landroid/graphics/Canvas;I)V

    .line 338
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->timeList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->drawText(Landroid/graphics/Canvas;ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 341
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 764
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 0

    .line 749
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p3

    if-nez p3, :cond_0

    .line 750
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result p3

    .line 751
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result p4

    .line 752
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->setScrollX(I)V

    .line 753
    invoke-virtual {p0, p1, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->onScrollChanged(IIII)V

    goto :goto_0

    .line 758
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 536
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->initVelocityTrackerIfNotExists()V

    .line 538
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 539
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 609
    :pswitch_0
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 610
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->sprintBack()V

    .line 613
    :cond_0
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    .line 615
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->recycleVelocityTracker()V

    goto/16 :goto_4

    .line 558
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 559
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLastMotionX:I

    sub-int/2addr v0, p1

    .line 561
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTouchSlop:I

    if-le v1, v3, :cond_3

    .line 562
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 563
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 566
    :cond_1
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-lez v0, :cond_2

    .line 569
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTouchSlop:I

    sub-int/2addr v0, v1

    goto :goto_0

    .line 571
    :cond_2
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTouchSlop:I

    add-int/2addr v0, v1

    .line 575
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-eqz v1, :cond_a

    .line 576
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLastMotionX:I

    .line 578
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result p1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v1

    if-lt p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    goto :goto_2

    :cond_5
    :goto_1
    int-to-double v0, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v3

    double-to-int v0, v0

    move v4, v0

    :goto_2
    const/4 v5, 0x0

    .line 583
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v7

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getWidth()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v12}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->overScrollBy(IIIIIIIIZ)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 584
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_4

    .line 591
    :pswitch_2
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-eqz p1, :cond_7

    .line 592
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mMaximumVelocity:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 593
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 595
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mMinimumVelocity:I

    if-le v0, v3, :cond_6

    neg-int p1, p1

    .line 596
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->fling(I)V

    goto :goto_3

    .line 599
    :cond_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->sprintBack()V

    .line 603
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    .line 604
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->recycleVelocityTracker()V

    goto :goto_4

    .line 542
    :pswitch_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsDragged:Z

    if-eqz v0, :cond_8

    .line 543
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 544
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 548
    :cond_8
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    .line 549
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 552
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLastMotionX:I

    return v2

    :cond_a
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAutoAlign(Z)V
    .locals 0

    .line 847
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    .line 848
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->refreshValues()V

    return-void
.end method

.method public setData(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 253
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    .line 256
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 257
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 258
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 261
    :cond_0
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    .line 263
    :cond_1
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->timeList:Ljava/util/List;

    .line 264
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->dataList:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->maxData:D

    .line 266
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mEndRange:I

    .line 267
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->initValue()V

    .line 268
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getPointList()V

    .line 269
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidate()V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 775
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGravity:I

    .line 776
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    return-void
.end method

.method public setIndicateHeight(I)V
    .locals 0

    .line 842
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    return-void
.end method

.method public setIndicatePadding(I)V
    .locals 0

    .line 833
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    .line 834
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->refreshValues()V

    return-void
.end method

.method public setIndicateWidth(I)V
    .locals 0

    .line 828
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    .line 829
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->refreshValues()V

    return-void
.end method

.method public setLineType(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;)V
    .locals 0

    .line 865
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineType:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    return-void
.end method

.method public setOnScaleListener(Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 689
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mListener:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$OnScaleListener;

    :cond_0
    return-void
.end method

.method public setmGirdColor(I)V
    .locals 0

    .line 1009
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGirdColor:I

    return-void
.end method

.method public setmGravity(I)V
    .locals 0

    .line 1049
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGravity:I

    return-void
.end method

.method public setmGridWith(I)V
    .locals 0

    .line 1017
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mGridWith:I

    return-void
.end method

.method public setmIndicateBottomPadding(I)V
    .locals 0

    .line 929
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateBottomPadding:I

    return-void
.end method

.method public setmIndicateColor(I)V
    .locals 0

    .line 897
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateColor:I

    return-void
.end method

.method public setmIndicateHeight(I)V
    .locals 0

    .line 913
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateHeight:I

    return-void
.end method

.method public setmIndicatePadding(I)V
    .locals 0

    .line 921
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicatePadding:I

    return-void
.end method

.method public setmIndicateWidth(I)V
    .locals 0

    .line 905
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIndicateWidth:I

    return-void
.end method

.method public setmIsAutoAlign(Z)V
    .locals 0

    .line 1041
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mIsAutoAlign:Z

    return-void
.end method

.method public setmLineEndColor(I)V
    .locals 0

    .line 977
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineEndColor:I

    return-void
.end method

.method public setmLineStartColor(I)V
    .locals 0

    .line 969
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineStartColor:I

    return-void
.end method

.method public setmLineWidth(I)V
    .locals 0

    .line 985
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mLineWidth:I

    return-void
.end method

.method public setmSelectedColor(I)V
    .locals 0

    .line 1033
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mSelectedColor:I

    return-void
.end method

.method public setmShadowEndColor(I)V
    .locals 0

    .line 1001
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowEndColor:I

    return-void
.end method

.method public setmShadowMarginHeight(I)V
    .locals 0

    .line 1025
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowMarginHeight:I

    return-void
.end method

.method public setmShadowStartColor(I)V
    .locals 0

    .line 993
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mShadowStartColor:I

    return-void
.end method

.method public setmTextBottomPadding(I)V
    .locals 0

    .line 961
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextBottomPadding:I

    return-void
.end method

.method public setmTextColor(I)V
    .locals 0

    .line 937
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextColor:I

    return-void
.end method

.method public setmTextSelectedSize(F)V
    .locals 0

    .line 953
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSelectedSize:F

    return-void
.end method

.method public setmTextSize(F)V
    .locals 0

    .line 945
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mTextSize:F

    return-void
.end method

.method public smoothScrollTo(I)V
    .locals 4

    if-ltz p1, :cond_2

    .line 718
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    add-int/2addr v0, p1

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mEndRange:I

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 722
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 723
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 726
    :cond_1
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollByPosition(I)I

    move-result p1

    .line 727
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v3

    sub-int/2addr p1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/widget/OverScroller;->startScroll(IIII)V

    .line 728
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public smoothScrollToValue(I)V
    .locals 1

    .line 732
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mBeginRange:I

    sub-int/2addr p1, v0

    .line 733
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->smoothScrollTo(I)V

    return-void
.end method

.method public sprintBack()V
    .locals 7

    .line 682
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->mOverScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getScrollY()I

    move-result v2

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMinimumScroll()I

    move-result v3

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->getMaximumScroll()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 683
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;->invalidateView()V

    return-void
.end method
