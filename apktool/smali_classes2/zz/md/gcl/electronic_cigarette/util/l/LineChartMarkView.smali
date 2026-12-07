.class public Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;
.super Lcom/github/mikephil/charting/components/MarkerView;
.source "LineChartMarkView.java"


# instance fields
.field df:Ljava/text/DecimalFormat;

.field private tvDate:Landroid/widget/TextView;

.field private tvValue0:Landroid/widget/TextView;

.field private tvValue1:Landroid/widget/TextView;

.field private xAxisValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V
    .locals 1

    const v0, 0x7f0b0079

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/github/mikephil/charting/components/MarkerView;-><init>(Landroid/content/Context;I)V

    .line 29
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "0.00"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->df:Ljava/text/DecimalFormat;

    .line 33
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->xAxisValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    const p1, 0x7f080193

    .line 34
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvDate:Landroid/widget/TextView;

    const p1, 0x7f0801d7

    .line 35
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvValue0:Landroid/widget/TextView;

    const p1, 0x7f0801d8

    .line 36
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvValue1:Landroid/widget/TextView;

    .line 37
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvDate:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getOffset()Lcom/github/mikephil/charting/utils/MPPointF;
    .locals 3

    .line 66
    new-instance v0, Lcom/github/mikephil/charting/utils/MPPointF;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/github/mikephil/charting/utils/MPPointF;-><init>(FF)V

    return-object v0
.end method

.method public refreshContent(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->getChartView()Lcom/github/mikephil/charting/charts/Chart;

    move-result-object v0

    .line 44
    instance-of v1, v0, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v1, :cond_3

    .line 45
    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/LineDataSet;

    .line 51
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/LineDataSet;->getValues()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->getY()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    if-nez v1, :cond_0

    .line 53
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvValue0:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/LineDataSet;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v7, v3, v4

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 56
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvValue1:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/LineDataSet;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v3, v3, v4

    float-to-int v2, v3

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->tvDate:Landroid/widget/TextView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartMarkView;->xAxisValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;->getFormattedValue(FLcom/github/mikephil/charting/components/AxisBase;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/github/mikephil/charting/components/MarkerView;->refreshContent(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V

    return-void
.end method
