.class public abstract Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;
.super Ljava/lang/Object;
.source "BaseRender.java"


# instance fields
.field protected TAG:Ljava/lang/String;

.field chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

.field mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->TAG:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    .line 20
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    .line 21
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->registerRender(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public callInvalidate()V
    .locals 1

    .line 35
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->onCallInvalidate()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;
    .locals 1

    .line 31
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    return-object v0
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;)V
.end method

.method public abstract onSizeChanged(IIIIII)V
.end method

.method public abstract prepare()V
.end method

.method public abstract reset()V
.end method
