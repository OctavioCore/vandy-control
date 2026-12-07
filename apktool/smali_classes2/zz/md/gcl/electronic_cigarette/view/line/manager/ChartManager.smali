.class public Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;
.super Ljava/lang/Object;
.source "ChartManager.java"


# instance fields
.field chartDrawRect:Landroid/graphics/RectF;

.field chartLineDrawRect:Landroid/graphics/RectF;

.field mBaseRenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;",
            ">;"
        }
    .end annotation
.end field

.field mIChart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

.field textBounds:Landroid/graphics/Rect;

.field textMeasurePaint:Landroid/graphics/Paint;

.field xMaxLabelRect:Landroid/graphics/Rect;

.field yMaxLabelRect:Landroid/graphics/Rect;

.field yRangeValue:[D


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [D

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yRangeValue:[D

    .line 35
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mIChart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartDrawRect:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartLineDrawRect:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    .line 40
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textMeasurePaint:Landroid/graphics/Paint;

    .line 41
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textMeasurePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->xMaxLabelRect:Landroid/graphics/Rect;

    .line 43
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yMaxLabelRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getChartLineDrawBounds()Landroid/graphics/RectF;
    .locals 1

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartLineDrawRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawBounds()Landroid/graphics/RectF;
    .locals 1

    .line 63
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartDrawRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawHeight()F
    .locals 1

    .line 59
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0
.end method

.method public getDrawWidth()F
    .locals 1

    .line 55
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public getYAxisMaxValue()D
    .locals 3

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yRangeValue:[D

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getYAxisMinValue()D
    .locals 3

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yRangeValue:[D

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public getxMaxLabelRect()Landroid/graphics/Rect;
    .locals 1

    .line 110
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->xMaxLabelRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getyMaxLabelRect()Landroid/graphics/Rect;
    .locals 1

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yMaxLabelRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public measureTextBounds(Ljava/lang/String;I)Landroid/graphics/Rect;
    .locals 3

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 69
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    return-object p1

    .line 71
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textMeasurePaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 72
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textMeasurePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 73
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    return-object p1
.end method

.method public measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;
    .locals 3

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 82
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    return-object p1

    .line 78
    :cond_1
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 79
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->textBounds:Landroid/graphics/Rect;

    return-object p1
.end method

.method public registerRender(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setChartContentRect(IIIIII)V
    .locals 9

    const-string v0, "sizechange"

    .line 47
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->i(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartDrawRect:Landroid/graphics/RectF;

    int-to-float v1, p3

    int-to-float v2, p4

    sub-int v3, p1, p5

    int-to-float v3, v3

    sub-int v4, p2, p6

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    .line 50
    invoke-virtual/range {v2 .. v8}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->onSizeChanged(IIIIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setChartLineDrawBounds(FFFF)V
    .locals 1

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->chartLineDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setYAxisMaxValue(D)V
    .locals 2

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yRangeValue:[D

    const/4 v1, 0x1

    aput-wide p1, v0, v1

    return-void
.end method

.method public setYAxisMinValue(D)V
    .locals 2

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->yRangeValue:[D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    return-void
.end method

.method public unRegisterRender(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;)V
    .locals 1

    .line 126
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->mBaseRenders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    return-void
.end method
