.class Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;
.super Ljava/lang/Object;
.source "LineChartRender.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->prepareLineAnima()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 378
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->access$002(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;F)F

    .line 379
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->callInvalidate()V

    return-void
.end method
