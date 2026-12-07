.class Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;
.super Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;
.source "AxesRender.java"


# instance fields
.field private hasPreMeasure:Z

.field private labelPaint:Landroid/graphics/Paint;

.field private linePaint:Landroid/graphics/Paint;

.field private mXAxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;",
            ">;"
        }
    .end annotation
.end field

.field private mYAxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;",
            ">;"
        }
    .end annotation
.end field

.field private maxXAxesLabelHeight:I

.field private maxXAxesLabelWidth:I

.field private maxYAxesLabelHeight:I

.field private maxYAxesLabelWidth:I


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->hasPreMeasure:Z

    return-void
.end method

.method private preMeasure()V
    .locals 9

    .line 91
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->hasPreMeasure:Z

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    .line 93
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 94
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    .line 95
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    .line 99
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 100
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelWidth:I

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelWidth:I

    .line 101
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    goto :goto_1

    .line 105
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxesLabelMargin()I

    move-result v0

    .line 109
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelWidth:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    shl-int/lit8 v2, v0, 0x1

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 110
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawHeight()F

    move-result v3

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    .line 111
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v2, v3, v2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v2, v2, v0

    sub-float v0, v3, v2

    .line 113
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v2, v5

    .line 115
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getxMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v5

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getyMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v5

    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelWidth:I

    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    invoke-virtual {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 118
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v5, v1, v0, v2, v3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->setChartLineDrawBounds(FFFF)V

    .line 120
    iput-boolean v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->hasPreMeasure:Z

    return-void
.end method

.method private preparePaint()V
    .locals 5

    .line 40
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    .line 43
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    .line 46
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxisLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxisLineColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 53
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v2}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getViewContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxisTextSize()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->sp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxisTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method


# virtual methods
.method public addXAxesData(Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addYAxesData(Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 60
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAxesLabelMargin()I

    move-result v0

    .line 63
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 65
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 66
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawHeight()F

    move-result v3

    int-to-float v0, v0

    sub-float/2addr v3, v0

    .line 68
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    .line 69
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    move-object v5, p0

    move-object v6, p1

    move v8, v2

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->drawText(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    add-float/2addr v2, v1

    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    .line 74
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    int-to-float v2, v2

    sub-float/2addr v3, v2

    sub-float/2addr v3, v0

    .line 75
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v2, v3, v2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    sub-float/2addr v2, v0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 77
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    .line 78
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->labelPaint:Landroid/graphics/Paint;

    move-object v4, v10

    move-object v5, p0

    move-object v6, p1

    move v8, v1

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->drawText(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    .line 79
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->linePaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v8, v4, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v11, v4, Landroid/graphics/RectF;->right:F

    move-object v4, v10

    move v10, v11

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->drawLine(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    sub-float/2addr v3, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIIIII)V
    .locals 0

    return-void
.end method

.method public prepare()V
    .locals 0

    .line 86
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->preparePaint()V

    .line 87
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->preMeasure()V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 139
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mXAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->mYAxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->hasPreMeasure:Z

    .line 143
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelWidth:I

    .line 144
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxXAxesLabelHeight:I

    .line 145
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelWidth:I

    .line 146
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->maxYAxesLabelHeight:I

    return-void
.end method
