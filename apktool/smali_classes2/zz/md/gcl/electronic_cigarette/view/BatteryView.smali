.class public Lzz/md/gcl/electronic_cigarette/view/BatteryView;
.super Landroid/view/View;
.source "BatteryView.java"


# instance fields
.field private mPower:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 15
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 15
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 27
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x5

    int-to-float v5, v4

    const/16 v6, 0x4b

    int-to-float v6, v6

    const/16 v7, 0x1e

    int-to-float v7, v7

    invoke-direct {v3, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    invoke-virtual {p1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 52
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    new-instance v5, Landroid/graphics/RectF;

    const/16 v7, 0xb

    int-to-float v7, v7

    const/16 v8, 0x51

    int-to-float v8, v8

    const/16 v9, 0x17

    int-to-float v9, v9

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    invoke-virtual {p1, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 63
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 64
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    const/16 v1, 0x42

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/2addr v4, v1

    const/16 v1, 0x1a

    .line 71
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setPower(I)V
    .locals 0

    .line 77
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    .line 78
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 79
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->mPower:I

    .line 80
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/BatteryView;->invalidate()V

    return-void
.end method
