.class public Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;
.super Ljava/lang/Object;
.source "LineChartManager.java"


# instance fields
.field private leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

.field private legend:Lcom/github/mikephil/charting/components/Legend;

.field private limitLine:Lcom/github/mikephil/charting/components/LimitLine;

.field private lineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

.field private xAxis:Lcom/github/mikephil/charting/components/XAxis;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 39
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    .line 40
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    .line 41
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    .line 43
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initChart(Lcom/github/mikephil/charting/charts/LineChart;)V

    return-void
.end method

.method private initChart(Lcom/github/mikephil/charting/charts/LineChart;)V
    .locals 4

    const-string v0, "#222222"

    .line 51
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/LineChart;->setGridBackgroundColor(I)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/LineChart;->setDrawGridBackground(Z)V

    const-string v1, "#222222"

    .line 56
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setBackgroundColor(I)V

    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setDrawBorders(Z)V

    .line 61
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setDoubleTapToZoomEnabled(Z)V

    .line 69
    new-instance v2, Lcom/github/mikephil/charting/components/Description;

    invoke-direct {v2}, Lcom/github/mikephil/charting/components/Description;-><init>()V

    .line 71
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 72
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setDescription(Lcom/github/mikephil/charting/components/Description;)V

    .line 75
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    .line 76
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    .line 77
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    .line 78
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setAxisLineWidth(F)V

    .line 82
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 83
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 85
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 87
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setGridLineWidth(F)V

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 95
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setAxisMinimum(F)V

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setGranularity(F)V

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 99
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 102
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    .line 104
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendForm;->LINE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/Legend;->setForm(Lcom/github/mikephil/charting/components/Legend$LegendForm;)V

    .line 105
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/Legend;->setTextSize(F)V

    .line 107
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->BOTTOM:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/Legend;->setVerticalAlignment(Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;)V

    .line 108
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->LEFT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/Legend;->setHorizontalAlignment(Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;)V

    .line 109
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->HORIZONTAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/Legend;->setOrientation(Lcom/github/mikephil/charting/components/Legend$LegendOrientation;)V

    .line 111
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/Legend;->setDrawInside(Z)V

    .line 113
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->legend:Lcom/github/mikephil/charting/components/Legend;

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    return-void
.end method

.method private initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V
    .locals 1

    .line 124
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 125
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 126
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 127
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleRadius(F)V

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 130
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawValues(Z)V

    .line 132
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 133
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueTextSize(F)V

    const/4 v0, 0x1

    .line 135
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 136
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setFormLineWidth(F)V

    const/high16 p2, 0x41700000    # 15.0f

    .line 137
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setFormSize(F)V

    if-nez p3, :cond_0

    .line 140
    sget-object p2, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setMode(Lcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p1, p3}, Lcom/github/mikephil/charting/data/LineDataSet;->setMode(Lcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addLine(Ljava/util/List;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 421
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 422
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;

    .line 423
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v1

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->getRate()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-direct {v3, v4, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 424
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 427
    :cond_0
    new-instance p1, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p1, v0, p2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 428
    sget-object p2, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 429
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineData;->addDataSet(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 430
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public addLine1(Ljava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 399
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 400
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 401
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    .line 402
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 403
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 406
    :cond_0
    new-instance p1, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p1, v0, p2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 407
    sget-object p2, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    const/4 p2, 0x1

    .line 409
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 410
    invoke-virtual {p1, p4}, Lcom/github/mikephil/charting/data/LineDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineData;->addDataSet(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 413
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public resetLine(ILjava/util/List;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 437
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    .line 438
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v1

    .line 439
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-void

    .line 443
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 444
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 445
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;

    .line 446
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->getRate()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-direct {v4, v5, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 447
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 450
    :cond_1
    new-instance p2, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p2, v1, p3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 451
    sget-object p3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p2, p4, p3}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 453
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 454
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public resetLine1(ILjava/util/List;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    .line 462
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v1

    .line 463
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-void

    .line 467
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 468
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 469
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 470
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 471
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 474
    :cond_1
    new-instance p2, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p2, v1, p3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 476
    sget-object p3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p2, p4, p3}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    const/4 p3, 0x1

    .line 477
    invoke-virtual {p2, p3}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 478
    invoke-virtual {p2, p5}, Lcom/github/mikephil/charting/data/LineDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 480
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 481
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public resetLine2(ILjava/util/List;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    .line 489
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v1

    .line 490
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-void

    .line 494
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 495
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 496
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 497
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 498
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 501
    :cond_1
    new-instance p2, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p2, v1, p3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 502
    sget-object p3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p2, p4, p3}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 504
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 507
    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 508
    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setFormLineWidth(F)V

    const/high16 p1, 0x41700000    # 15.0f

    .line 509
    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setFormSize(F)V

    .line 511
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setChartFillDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 316
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSetCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 317
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineData;->getDataSetByIndex(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineDataSet;

    const/4 v1, 0x1

    .line 319
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 320
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    :cond_0
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    .line 304
    new-instance v0, Lcom/github/mikephil/charting/components/Description;

    invoke-direct {v0}, Lcom/github/mikephil/charting/components/Description;-><init>()V

    .line 305
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/Description;->setText(Ljava/lang/String;)V

    .line 306
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/LineChart;->setDescription(Lcom/github/mikephil/charting/components/Description;)V

    .line 307
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setHighLimitLine(FLjava/lang/String;I)V
    .locals 1

    if-nez p2, :cond_0

    const-string p2, "\u9ad8\u9650\u5236\u7ebf"

    .line 270
    :cond_0
    new-instance v0, Lcom/github/mikephil/charting/components/LimitLine;

    invoke-direct {v0, p1, p2}, Lcom/github/mikephil/charting/components/LimitLine;-><init>(FLjava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 271
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/LimitLine;->setLineWidth(F)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 272
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/LimitLine;->setTextSize(F)V

    .line 273
    invoke-virtual {v0, p3}, Lcom/github/mikephil/charting/components/LimitLine;->setLineColor(I)V

    .line 274
    invoke-virtual {v0, p3}, Lcom/github/mikephil/charting/components/LimitLine;->setTextColor(I)V

    .line 275
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/YAxis;->addLimitLine(Lcom/github/mikephil/charting/components/LimitLine;)V

    .line 276
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setLowLimitLine(FLjava/lang/String;I)V
    .locals 1

    if-nez p2, :cond_0

    const-string p2, "\u9ad8\u9650\u5236\u7ebf"

    .line 289
    :cond_0
    new-instance v0, Lcom/github/mikephil/charting/components/LimitLine;

    invoke-direct {v0, p1, p2}, Lcom/github/mikephil/charting/components/LimitLine;-><init>(FLjava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 290
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/LimitLine;->setLineWidth(F)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 291
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/LimitLine;->setTextSize(F)V

    .line 292
    invoke-virtual {v0, p3}, Lcom/github/mikephil/charting/components/LimitLine;->setLineColor(I)V

    .line 293
    invoke-virtual {v0, p3}, Lcom/github/mikephil/charting/components/LimitLine;->setTextColor(I)V

    .line 294
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/YAxis;->addLimitLine(Lcom/github/mikephil/charting/components/LimitLine;)V

    .line 295
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setMarkerView(Landroid/content/Context;)V
    .locals 2

    .line 518
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/components/XAxis;->getValueFormatter()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;-><init>(Landroid/content/Context;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 519
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 520
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/LineChart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    .line 521
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setXAxisData(FFI)V
    .locals 1

    .line 201
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/XAxis;->setAxisMinimum(F)V

    .line 202
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/components/XAxis;->setAxisMaximum(F)V

    .line 203
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 204
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setXAxisData(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 215
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$1;-><init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 221
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setYAxisData(FFI)V
    .locals 2

    .line 232
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMaximum(F)V

    .line 233
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, p2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 234
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 236
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMaximum(F)V

    .line 237
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 238
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->rightYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, p3, v1}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 239
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public setYAxisData(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 250
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;-><init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 256
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    return-void
.end method

.method public showLineChart(Ljava/util/List;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 335
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 336
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 337
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;

    .line 342
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->getValue()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-direct {v4, v5, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 343
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 347
    :cond_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 349
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawScale(Z)V

    .line 351
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawAxisLine(Z)V

    .line 353
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->xAxis:Lcom/github/mikephil/charting/components/XAxis;

    new-instance v3, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;

    invoke-direct {v3, p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;-><init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 361
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(I)V

    .line 362
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawScale(Z)V

    .line 363
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawZeroLine(Z)V

    .line 364
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const v3, -0x777778

    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/components/YAxis;->setZeroLineColor(I)V

    .line 365
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/components/YAxis;->setZeroLineWidth(F)V

    .line 366
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/components/YAxis;->setAxisLineWidth(F)V

    .line 367
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/components/YAxis;->setAxisLineColor(I)V

    .line 368
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->leftYAxis:Lcom/github/mikephil/charting/components/YAxis;

    new-instance v3, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$4;

    invoke-direct {v3, p0}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$4;-><init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;)V

    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/components/YAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 376
    new-instance p1, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p1, v0, p2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 378
    sget-object p2, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 379
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 382
    new-instance p2, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$5;

    invoke-direct {p2, p0}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$5;-><init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;)V

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IValueFormatter;)V

    .line 390
    new-instance p2, Lcom/github/mikephil/charting/data/LineData;

    new-array p3, v2, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object p1, p3, v1

    invoke-direct {p2, p3}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    .line 391
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    return-void
.end method

.method public showMultiNormalLineChart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 179
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 180
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 182
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 183
    new-instance v5, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 185
    :cond_0
    new-instance v4, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 186
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, v4, v3, v5}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 187
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 189
    :cond_1
    new-instance p1, Lcom/github/mikephil/charting/data/LineData;

    invoke-direct {p1, v0}, Lcom/github/mikephil/charting/data/LineData;-><init>(Ljava/util/List;)V

    .line 190
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    return-void
.end method

.method public showOneLineChart(Ljava/util/List;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 156
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 157
    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 161
    :cond_0
    new-instance p1, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {p1, v0, p2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 163
    sget-object p2, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-direct {p0, p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->initLineDataSet(Lcom/github/mikephil/charting/data/LineDataSet;ILcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    .line 165
    new-instance p2, Lcom/github/mikephil/charting/data/LineData;

    invoke-direct {p2}, Lcom/github/mikephil/charting/data/LineData;-><init>()V

    .line 166
    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineData;->addDataSet(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 167
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    return-void
.end method
