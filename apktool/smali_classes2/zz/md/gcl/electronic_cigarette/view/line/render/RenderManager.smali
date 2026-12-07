.class public Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;
.super Ljava/lang/Object;
.source "RenderManager.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;
    }
.end annotation


# instance fields
.field chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

.field private mHandler:Landroid/os/Handler;

.field renderLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->mHandler:Landroid/os/Handler;

    .line 33
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    .line 34
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;

    invoke-direct {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;

    invoke-direct {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->prepareAsync(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V

    return-void
.end method

.method private prepareAsync(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->prepareAxesRender(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V

    .line 59
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->prepareLineChartRender(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V

    if-eqz p1, :cond_0

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private prepareAxesRender(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V
    .locals 17

    move-object/from16 v0, p0

    .line 71
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;

    .line 72
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->reset()V

    .line 75
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getxAxesLabels()Ljava/util/List;

    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 77
    new-instance v5, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    invoke-direct {v5, v4}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->addXAxesData(Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getLinesMap()Ljava/util/HashMap;

    .line 82
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getMaxYAxisValue()D

    move-result-wide v3

    .line 83
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getMinYAxisValue()D

    move-result-wide v5

    .line 85
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getyAxesLabels()Ljava/util/List;

    move-result-object v7

    .line 87
    invoke-static {v7}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v8

    sub-double v9, v3, v5

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    div-double/2addr v9, v11

    const-wide/16 v13, 0x0

    cmpl-double v15, v9, v13

    if-nez v15, :cond_1

    div-double v9, v3, v11

    .line 94
    :cond_1
    iget-object v11, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v11}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    move-result-object v11

    invoke-virtual {v11, v5, v6}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->setYAxisMinValue(D)V

    .line 95
    iget-object v11, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v11}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->setYAxisMaxValue(D)V

    add-double/2addr v3, v9

    sub-double/2addr v5, v9

    if-eqz v8, :cond_2

    .line 101
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getYAxesCount()I

    move-result v9

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    sub-double/2addr v3, v5

    add-int/lit8 v10, v9, -0x1

    int-to-double v10, v10

    div-double/2addr v3, v10

    .line 103
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getyAxisStringFormat()Ljava/lang/String;

    move-result-object v10

    .line 104
    invoke-virtual/range {p1 .. p1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getyAxisValueFormat()Ljava/text/DecimalFormat;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_7

    .line 106
    new-instance v13, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;

    invoke-direct {v13}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;-><init>()V

    if-eqz v8, :cond_3

    int-to-double v14, v12

    mul-double v14, v14, v3

    add-double/2addr v14, v5

    goto :goto_3

    .line 107
    :cond_3
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    .line 108
    :goto_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v11, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v14, v15}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const/16 v16, 0x0

    aput-object v14, v0, v16

    invoke-static {v2, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->setLabel(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    if-nez v11, :cond_6

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-virtual {v11, v14, v15}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v13, v0}, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->setLabel(Ljava/lang/String;)V

    .line 113
    :goto_6
    invoke-virtual {v1, v13}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->addYAxesData(Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x0

    goto :goto_2

    .line 115
    :cond_7
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/AxesRender;->prepare()V

    return-void
.end method

.method private prepareLineChartRender(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V
    .locals 1

    .line 119
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;

    .line 120
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->prepare()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    :cond_0
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->mHandler:Landroid/os/Handler;

    .line 134
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 137
    :cond_1
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;

    .line 125
    invoke-virtual {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forceAbortTouch()V
    .locals 3

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;

    .line 154
    instance-of v2, v1, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;

    if-eqz v2, :cond_0

    .line 155
    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;

    invoke-interface {v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;->forceAbortTouch()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 142
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->renderLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;

    .line 143
    instance-of v2, v1, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;

    if-eqz v2, :cond_0

    .line 144
    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;

    invoke-interface {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public prepare(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 45
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ThreadPoolUtils;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "config must be not null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
