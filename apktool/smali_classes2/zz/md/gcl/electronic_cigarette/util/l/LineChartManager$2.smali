.class Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;
.super Ljava/lang/Object;
.source "LineChartManager.java"

# interfaces
.implements Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;->setYAxisData(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

.field final synthetic val$yAxisStr:Ljava/util/List;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;Ljava/util/List;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;->val$yAxisStr:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLcom/github/mikephil/charting/components/AxisBase;)Ljava/lang/String;
    .locals 1

    .line 253
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartManager$2;->val$yAxisStr:Ljava/util/List;

    float-to-int p1, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
