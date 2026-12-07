.class public Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;
.super Landroid/view/View;
.source "PickerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;,
        Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollTimerTask;,
        Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;
    }
.end annotation


# static fields
.field private static final AUTO_SCROLL_SPEED:F = 10.0f

.field private static final TEXT_ALPHA_MIN:I = 0x78

.field private static final TEXT_ALPHA_RANGE:I = 0x87


# instance fields
.field private mCanScroll:Z

.field private mCanScrollLoop:Z

.field private mCanShowAnim:Z

.field private mContext:Landroid/content/Context;

.field private mDarkColor:I

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHalfHeight:F

.field private mHalfTextSpacing:F

.field private mHalfWidth:F

.field private mHandler:Landroid/os/Handler;

.field private mLastTouchY:F

.field private mLightColor:I

.field private mMinTextSize:F

.field private mOnSelectListener:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mQuarterHeight:F

.field private mScrollAnim:Landroid/animation/ObjectAnimator;

.field private mScrollDistance:F

.field private mSelectedIndex:I

.field private mTextSizeRange:F

.field private mTextSpacing:F

.field private mTimer:Ljava/util/Timer;

.field private mTimerTask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 108
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScroll:Z

    .line 48
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    .line 51
    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanShowAnim:Z

    .line 53
    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    .line 55
    new-instance p2, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;-><init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$1;)V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    .line 110
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mContext:Landroid/content/Context;

    .line 111
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->initPaint()V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->keepScrolling()V

    return-void
.end method

.method private cancelTimerTask()V
    .locals 1

    .line 239
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimerTask:Ljava/util/TimerTask;

    .line 243
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_1
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;IFLjava/lang/String;)V
    .locals 5

    .line 161
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 163
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mQuarterHeight:F

    div-float v1, p3, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    const/4 v0, 0x0

    .line 165
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mMinTextSize:F

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSizeRange:F

    mul-float v3, v3, v0

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 166
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x43070000    # 135.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x78

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    .line 171
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfHeight:F

    add-float/2addr v0, p3

    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    sub-float/2addr v0, p3

    .line 172
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfWidth:F

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 115
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 118
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mContext:Landroid/content/Context;

    const v1, 0x7f050061

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLightColor:I

    .line 119
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mContext:Landroid/content/Context;

    const v1, 0x7f050060

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDarkColor:I

    return-void
.end method

.method private keepScrolling()V
    .locals 3

    .line 265
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    .line 266
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    .line 267
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_2

    .line 268
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->cancelTimerTask()V

    .line 270
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mOnSelectListener:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;

    if-eqz v0, :cond_2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 271
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mOnSelectListener:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;->onSelect(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    sub-float/2addr v0, v2

    .line 276
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    goto :goto_0

    :cond_1
    add-float/2addr v0, v2

    .line 279
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    .line 281
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    return-void
.end method

.method private moveHeadToTail()V
    .locals 3

    .line 257
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 260
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 261
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method private moveTailToHead()V
    .locals 3

    .line 249
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 252
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 253
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScroll:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 371
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mOnSelectListener:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;

    .line 372
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 373
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 374
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 376
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->cancelTimerTask()V

    .line 377
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_1

    .line 378
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 379
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 139
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 141
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 144
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLightColor:I

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->drawText(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 147
    :goto_0
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    if-gt v1, v2, :cond_1

    .line 148
    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDarkColor:I

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    int-to-float v5, v1

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    mul-float v5, v5, v6

    sub-float/2addr v4, v5

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    sub-int/2addr v2, v1

    .line 149
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 148
    invoke-direct {p0, p1, v3, v4, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->drawText(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 153
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    sub-int/2addr v1, v2

    :goto_1
    if-ge v0, v1, :cond_2

    .line 155
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDarkColor:I

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    int-to-float v4, v0

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/2addr v5, v0

    .line 156
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 155
    invoke-direct {p0, p1, v2, v3, v4}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->drawText(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 124
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 126
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfWidth:F

    .line 127
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float v0, p1, p2

    .line 128
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfHeight:F

    const/high16 v0, 0x40800000    # 4.0f

    div-float v0, p1, v0

    .line 129
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mQuarterHeight:F

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr p1, v0

    const v0, 0x400ccccd    # 2.2f

    div-float v0, p1, v0

    .line 131
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mMinTextSize:F

    .line 132
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mMinTextSize:F

    sub-float/2addr p1, v0

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSizeRange:F

    const p1, 0x40333333    # 2.8f

    mul-float v0, v0, p1

    .line 133
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    .line 134
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    div-float/2addr p1, p2

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfTextSpacing:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 189
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 190
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLastTouchY:F

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    .line 191
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHalfTextSpacing:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    .line 192
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    if-nez v0, :cond_1

    .line 193
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    if-nez v0, :cond_0

    .line 194
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLastTouchY:F

    .line 195
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    goto/16 :goto_3

    :cond_0
    sub-int/2addr v0, v1

    .line 198
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    goto :goto_0

    .line 202
    :cond_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->moveTailToHead()V

    .line 204
    :goto_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    sub-float/2addr v0, v2

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    goto :goto_2

    :cond_2
    neg-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    .line 206
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    if-nez v0, :cond_4

    .line 207
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_3

    .line 208
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLastTouchY:F

    .line 209
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    goto :goto_3

    .line 212
    :cond_3
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    goto :goto_1

    .line 216
    :cond_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->moveHeadToTail()V

    .line 218
    :goto_1
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTextSpacing:F

    add-float/2addr v0, v2

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    .line 220
    :cond_5
    :goto_2
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLastTouchY:F

    .line 221
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    goto :goto_3

    .line 226
    :pswitch_1
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v2, v4

    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 227
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollDistance:F

    goto :goto_3

    .line 230
    :cond_6
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->cancelTimerTask()V

    .line 231
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollTimerTask;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollTimerTask;-><init>(Landroid/os/Handler;Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$1;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimerTask:Ljava/util/TimerTask;

    .line 232
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mTimerTask:Ljava/util/TimerTask;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xa

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_3

    .line 184
    :pswitch_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->cancelTimerTask()V

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mLastTouchY:F

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 332
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScroll:Z

    return-void
.end method

.method public setCanScrollLoop(Z)V
    .locals 0

    .line 339
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    return-void
.end method

.method public setCanShowAnim(Z)V
    .locals 0

    .line 364
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanShowAnim:Z

    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 288
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    const/4 p1, 0x0

    .line 292
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    .line 293
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnSelectListener(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mOnSelectListener:Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$OnSelectListener;

    return-void
.end method

.method public setSelected(I)V
    .locals 2

    .line 300
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 302
    :cond_0
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    .line 303
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanScrollLoop:Z

    if-eqz p1, :cond_2

    .line 305
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_1

    :goto_0
    neg-int v1, p1

    if-ge v0, v1, :cond_2

    .line 308
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->moveHeadToTail()V

    .line 309
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    :goto_1
    if-ge v0, p1, :cond_2

    .line 313
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->moveTailToHead()V

    .line 314
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mSelectedIndex:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 318
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->invalidate()V

    return-void
.end method

.method public startAnim()V
    .locals 5

    .line 346
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mCanShowAnim:Z

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    const-string v0, "alpha"

    const/4 v1, 0x3

    .line 349
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string v2, "scaleX"

    .line 350
    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const-string v3, "scaleY"

    .line 351
    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 352
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    .line 355
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 356
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->mScrollAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
