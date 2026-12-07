.class Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;
.super Ljava/lang/Object;
.source "LineChartView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->start(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->access$000(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;)Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->prepare(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V

    return-void
.end method
