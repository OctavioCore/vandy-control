.class public Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;
.super Landroid/view/View;
.source "CircleIndicatorView.java"


# instance fields
.field private mCircleBackColor:I

.field private mCircleColor:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:I

.field private mCircleY:F

.field private mLineEndColor:I

.field private mLinePaint:Landroid/graphics/Paint;

.field private mLineStartColor:I

.field private mLineWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f05003d

    .line 75
    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineStartColor:I

    const p2, 0x7f05003c

    .line 76
    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineEndColor:I

    const/4 p2, 0x2

    .line 77
    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineWidth:I

    const p2, 0x7f050035

    .line 79
    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleColor:I

    const p2, 0x7f050030

    .line 80
    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleBackColor:I

    const/4 p2, 0x4

    .line 81
    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/UIUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleRadius:I

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    .line 84
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineWidth:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    new-instance p1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getHeight()I

    move-result p3

    int-to-float v2, p3

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getWidth()I

    move-result p3

    int-to-float v3, p3

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineEndColor:I

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineStartColor:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 88
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    .line 91
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private drawCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 109
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleY:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleBackColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleY:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleRadius:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;)V
    .locals 4

    .line 116
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 117
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->getHeight()I

    move-result v1

    .line 119
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    const/4 v3, 0x0

    int-to-float v3, v3

    .line 120
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, v1

    .line 121
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public getmCircleBackColor()I
    .locals 1

    .line 172
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleBackColor:I

    return v0
.end method

.method public getmCircleColor()I
    .locals 1

    .line 164
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleColor:I

    return v0
.end method

.method public getmCircleRadius()I
    .locals 1

    .line 156
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleRadius:I

    return v0
.end method

.method public getmLineEndColor()I
    .locals 1

    .line 140
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineEndColor:I

    return v0
.end method

.method public getmLineStartColor()I
    .locals 1

    .line 132
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineStartColor:I

    return v0
.end method

.method public getmLineWidth()I
    .locals 1

    .line 148
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineWidth:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 98
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 99
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleY:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->drawLine(Landroid/graphics/Canvas;)V

    .line 105
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->drawCircle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setCircleY(F)V
    .locals 0

    .line 126
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleY:F

    .line 127
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->invalidate()V

    return-void
.end method

.method public setmCircleBackColor(I)V
    .locals 0

    .line 176
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleBackColor:I

    return-void
.end method

.method public setmCircleColor(I)V
    .locals 0

    .line 168
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleColor:I

    return-void
.end method

.method public setmCircleRadius(I)V
    .locals 0

    .line 160
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mCircleRadius:I

    return-void
.end method

.method public setmLineEndColor(I)V
    .locals 0

    .line 144
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineEndColor:I

    return-void
.end method

.method public setmLineStartColor(I)V
    .locals 0

    .line 136
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineStartColor:I

    return-void
.end method

.method public setmLineWidth(I)V
    .locals 0

    .line 152
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/CircleIndicatorView;->mLineWidth:I

    return-void
.end method
