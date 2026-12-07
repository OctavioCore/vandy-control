.class public Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;
.super Landroid/view/View;
.source "CircleProgress.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CircleProgress"


# instance fields
.field private antiAlias:Z

.field private mAnimTime:J

.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mArcPaint:Landroid/graphics/Paint;

.field private mArcWidth:F

.field private mBgArcColor:I

.field private mBgArcPaint:Landroid/graphics/Paint;

.field private mBgArcWidth:F

.field private mCenterPoint:Landroid/graphics/Point;

.field private mContext:Landroid/content/Context;

.field private mDefaultSize:I

.field private mGradientColors:[I

.field private mHint:Ljava/lang/CharSequence;

.field private mHintColor:I

.field private mHintOffset:F

.field private mHintPaint:Landroid/text/TextPaint;

.field private mHintSize:F

.field private mMaxValue:F

.field private mPercent:F

.field private mPrecision:I

.field private mPrecisionFormat:Ljava/lang/String;

.field private mRadius:F

.field private mRectF:Landroid/graphics/RectF;

.field private mStartAngle:F

.field private mSweepAngle:F

.field private mSweepGradient:Landroid/graphics/SweepGradient;

.field private mTextOffsetPercentInRadius:F

.field private mUnit:Ljava/lang/CharSequence;

.field private mUnitColor:I

.field private mUnitOffset:F

.field private mUnitPaint:Landroid/text/TextPaint;

.field private mUnitSize:F

.field private mValue:F

.field private mValueColor:I

.field private mValueOffset:F

.field private mValuePaint:Landroid/text/TextPaint;

.field private mValueSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 84
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 65
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    .line 85
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)F
    .locals 0

    .line 25
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPercent:F

    return p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;F)F
    .locals 0

    .line 25
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPercent:F

    return p1
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;F)F
    .locals 0

    .line 25
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValue:F

    return p1
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)F
    .locals 0

    .line 25
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    return p0
.end method

.method private drawArc(Landroid/graphics/Canvas;)V
    .locals 8

    .line 271
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 272
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mSweepAngle:F

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPercent:F

    mul-float v0, v0, v1

    .line 273
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mStartAngle:F

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 274
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mSweepAngle:F

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    add-float v5, v1, v2

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    move v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 280
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 4

    .line 257
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecisionFormat:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValue:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueOffset:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 259
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHint:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 260
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintOffset:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 263
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnit:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    .line 264
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitOffset:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private getBaselineOffsetFromY(Landroid/graphics/Paint;)F
    .locals 1

    .line 238
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->measureTextHeight(Landroid/graphics/Paint;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    return p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 89
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mContext:Landroid/content/Context;

    .line 90
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mContext:Landroid/content/Context;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->dipToPx(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mDefaultSize:I

    .line 91
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimator:Landroid/animation/ValueAnimator;

    .line 92
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    .line 93
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    .line 94
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->initAttrs(Landroid/util/AttributeSet;)V

    .line 95
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->initPaint()V

    .line 96
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValue:F

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    return-void
.end method

.method private initAttrs(Landroid/util/AttributeSet;)V
    .locals 6

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mContext:Landroid/content/Context;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/R$styleable;->CircleProgressBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    const/4 v1, 0x6

    .line 104
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHint:Ljava/lang/CharSequence;

    const/high16 v1, -0x1000000

    const/4 v2, 0x7

    .line 105
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintColor:I

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x8

    .line 106
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintSize:F

    const/16 v3, 0x11

    const/high16 v4, 0x42480000    # 50.0f

    .line 108
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValue:F

    const/16 v3, 0x9

    const/high16 v4, 0x42c80000    # 100.0f

    .line 109
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    const/4 v3, 0x0

    const/16 v4, 0xa

    .line 111
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecision:I

    .line 112
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecision:I

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->getPrecisionFormat(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecisionFormat:Ljava/lang/String;

    const/16 v4, 0x12

    .line 113
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueColor:I

    const/16 v4, 0x13

    .line 114
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueSize:F

    const/16 v4, 0xe

    .line 116
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnit:Ljava/lang/CharSequence;

    const/16 v4, 0xf

    .line 117
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitColor:I

    const/16 v1, 0x10

    const/high16 v4, 0x41f00000    # 30.0f

    .line 118
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitSize:F

    const/4 v1, 0x3

    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcWidth:F

    const/16 v1, 0xb

    const/high16 v4, 0x43870000    # 270.0f

    .line 121
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mStartAngle:F

    const/16 v1, 0xc

    const/high16 v4, 0x43b40000    # 360.0f

    .line 122
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mSweepAngle:F

    const/4 v1, 0x4

    const/4 v4, -0x1

    .line 124
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcColor:I

    const/4 v1, 0x5

    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcWidth:F

    const/16 v1, 0xd

    const v2, 0x3ea8f5c3    # 0.33f

    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mTextOffsetPercentInRadius:F

    const/16 v1, 0x3e8

    .line 129
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimTime:J

    const/4 v1, 0x2

    .line 131
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    .line 134
    :try_start_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    .line 135
    array-length v5, v4

    if-nez v5, :cond_0

    .line 136
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 137
    new-array v1, v1, [I

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    .line 138
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    aput v2, v1, v3

    .line 139
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    aput v2, v1, v0

    goto :goto_0

    .line 140
    :cond_0
    array-length v2, v4

    if-ne v2, v0, :cond_1

    .line 141
    new-array v1, v1, [I

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    .line 142
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    aget v2, v4, v3

    aput v2, v1, v3

    .line 143
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    aget v2, v4, v3

    aput v2, v1, v0

    goto :goto_0

    .line 145
    :cond_1
    iput-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 148
    :catch_0
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    const-string v0, "the give resource not found."

    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 152
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 156
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    .line 158
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 160
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 162
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 164
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 166
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    .line 167
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 168
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 171
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 174
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    .line 175
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 176
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 177
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 178
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 180
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    .line 181
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 183
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 190
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private startAnimator(FFJ)V
    .locals 2

    const/4 v0, 0x2

    .line 335
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimator:Landroid/animation/ValueAnimator;

    .line 336
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 337
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;

    invoke-direct {p2, p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 350
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private updateArcPaint()V
    .locals 5

    .line 289
    new-instance v0, Landroid/graphics/SweepGradient;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mSweepGradient:Landroid/graphics/SweepGradient;

    .line 290
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mSweepGradient:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public getAnimTime()J
    .locals 2

    .line 400
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimTime:J

    return-wide v0
.end method

.method public getGradientColors()[I
    .locals 1

    .line 386
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    return-object v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 298
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHint:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMaxValue()F
    .locals 1

    .line 359
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    return v0
.end method

.method public getPrecision()I
    .locals 1

    .line 377
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecision:I

    return v0
.end method

.method public getUnit()Ljava/lang/CharSequence;
    .locals 1

    .line 306
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnit:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getValue()F
    .locals 1

    .line 314
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValue:F

    return v0
.end method

.method public isAntiAlias()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->antiAlias:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 416
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 243
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 244
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->drawText(Landroid/graphics/Canvas;)V

    .line 245
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->drawArc(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 200
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 201
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mDefaultSize:I

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->measure(II)I

    move-result p1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mDefaultSize:I

    .line 202
    invoke-static {p2, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->measure(II)I

    move-result p2

    .line 201
    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 207
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 208
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSizeChanged: w = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; oldw = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "; oldh = "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mArcWidth:F

    iget p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mBgArcWidth:F

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 212
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getPaddingLeft()I

    move-result p4

    sub-int p4, p1, p4

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    float-to-int v0, p3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p4, v0

    .line 213
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getPaddingTop()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    .line 212
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 215
    div-int/lit8 p4, p4, 0x2

    int-to-float p4, p4

    iput p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    .line 217
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    div-int/lit8 v0, p1, 0x2

    iput v0, p4, Landroid/graphics/Point;->x:I

    .line 218
    div-int/lit8 v0, p2, 0x2

    iput v0, p4, Landroid/graphics/Point;->y:I

    .line 220
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/Point;->x:I

    int-to-float p4, p4

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    sub-float/2addr p4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    sub-float/2addr p4, p3

    iput p4, v0, Landroid/graphics/RectF;->left:F

    .line 221
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 222
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    add-float/2addr v0, v1

    add-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->right:F

    .line 223
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    add-float/2addr v0, v1

    add-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->bottom:F

    .line 227
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValuePaint:Landroid/text/TextPaint;

    invoke-direct {p0, p4}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getBaselineOffsetFromY(Landroid/graphics/Paint;)F

    move-result p4

    add-float/2addr p3, p4

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mValueOffset:F

    .line 228
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mTextOffsetPercentInRadius:F

    mul-float p4, p4, v0

    sub-float/2addr p3, p4

    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintPaint:Landroid/text/TextPaint;

    invoke-direct {p0, p4}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getBaselineOffsetFromY(Landroid/graphics/Paint;)F

    move-result p4

    add-float/2addr p3, p4

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHintOffset:F

    .line 229
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mTextOffsetPercentInRadius:F

    mul-float p4, p4, v0

    add-float/2addr p3, p4

    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitPaint:Landroid/text/TextPaint;

    invoke-direct {p0, p4}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->getBaselineOffsetFromY(Landroid/graphics/Paint;)F

    move-result p4

    add-float/2addr p3, p4

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnitOffset:F

    .line 230
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->updateArcPaint()V

    .line 231
    sget-object p3, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSizeChanged: \u63a7\u4ef6\u5927\u5c0f = ("

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")\u5706\u5fc3\u5750\u6807 = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mCenterPoint:Landroid/graphics/Point;

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";\u5706\u534a\u5f84 = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRadius:F

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ";\u5706\u7684\u5916\u63a5\u77e9\u5f62 = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mRectF:Landroid/graphics/RectF;

    .line 234
    invoke-virtual {p1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public reset()V
    .locals 4

    .line 411
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPercent:F

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->startAnimator(FFJ)V

    return-void
.end method

.method public setAnimTime(J)V
    .locals 0

    .line 404
    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimTime:J

    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 395
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mGradientColors:[I

    .line 396
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->updateArcPaint()V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mHint:Ljava/lang/CharSequence;

    return-void
.end method

.method public setMaxValue(F)V
    .locals 0

    .line 368
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    return-void
.end method

.method public setPrecision(I)V
    .locals 0

    .line 381
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecision:I

    .line 382
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/utils/MiscUtil;->getPrecisionFormat(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPrecisionFormat:Ljava/lang/String;

    return-void
.end method

.method public setUnit(Ljava/lang/CharSequence;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mUnit:Ljava/lang/CharSequence;

    return-void
.end method

.method public setValue(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 326
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    .line 329
    :cond_1
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mPercent:F

    .line 330
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mMaxValue:F

    div-float/2addr p1, v1

    .line 331
    iget-wide v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->mAnimTime:J

    invoke-direct {p0, v0, p1, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->startAnimator(FFJ)V

    return-void
.end method
