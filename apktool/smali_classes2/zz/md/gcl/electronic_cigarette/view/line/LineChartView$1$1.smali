.class Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1$1;
.super Ljava/lang/Object;
.source "LineChartView.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 103
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->invalidate()V

    return-void
.end method
