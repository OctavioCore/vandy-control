.class public Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;
.super Landroid/view/View;
.source "LineChartView.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/line/IChart;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "LineChatView"


# instance fields
.field private lastTouchY:F

.field private mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

.field private mConfig:Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

.field private mCurMode:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

.field private mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

.field private mScrollViewParent:Landroid/widget/ScrollView;

.field private maxFlingVertical:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    sget-object p1, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->DRAW:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mCurMode:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    .line 53
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->init()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;)Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;
    .locals 0

    .line 23
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    return-object p0
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 71
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    .line 72
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    .line 73
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->maxFlingVertical:I

    return-void
.end method


# virtual methods
.method public applyConfig(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;
    .locals 0

    .line 87
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mConfig:Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    return-object p0
.end method

.method public getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;
    .locals 1

    .line 162
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    return-object v0
.end method

.method public getChartView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mConfig:Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    return-object v0
.end method

.method public getViewContext()Landroid/content/Context;
    .locals 1

    .line 167
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 58
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 59
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 60
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 61
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    .line 62
    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onCallInvalidate()V
    .locals 1

    .line 182
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->invalidate()V

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->postInvalidate()V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mConfig:Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    if-nez v0, :cond_0

    const-string p1, "LineChatView"

    const-string v0, "onDraw: config is null,abort draw"

    .line 80
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    .line 115
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->getPaddingBottom()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->setChartContentRect(IIIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 143
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 127
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 128
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    cmpl-float v2, v4, v2

    if-nez v2, :cond_0

    .line 129
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    .line 131
    :cond_0
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->maxFlingVertical:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_1

    .line 132
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->forceAbortTouch()V

    .line 133
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    invoke-virtual {p1, v3}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 136
    :cond_1
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    goto :goto_0

    .line 139
    :pswitch_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 140
    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    goto :goto_0

    .line 124
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->lastTouchY:F

    .line 146
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 148
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mScrollViewParent:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 151
    :cond_3
    :goto_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mRenderManager:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 155
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 1

    .line 92
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->mConfig:Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->start(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V

    return-void
.end method

.method public start(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)V
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->applyConfig(Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;)Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;

    .line 97
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;

    invoke-direct {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
