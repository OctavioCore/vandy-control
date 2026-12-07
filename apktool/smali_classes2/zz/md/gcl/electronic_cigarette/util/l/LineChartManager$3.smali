.class Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;
.super Ljava/lang/Object;
.source "LineChartManager.java"

# interfaces
.implements Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->showLineChart(Ljava/util/List;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

.field final synthetic val$dataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;Ljava/util/List;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;->this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;->val$dataList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLcom/github/mikephil/charting/components/AxisBase;)Ljava/lang/String;
    .locals 1

    .line 356
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$3;->val$dataList:Ljava/util/List;

    float-to-int p1, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->getTradeDate()Ljava/lang/String;

    move-result-object p1

    .line 357
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/l/DateUtil;->formatDateToMD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
