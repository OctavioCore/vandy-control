.class public Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;
.super Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;
.source "LineChartRender.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/line/render/ITouchRender;


# static fields
.field private static final DEBUG:Z = false


# instance fields
.field private animProcess:F

.field private cachedBitmap:Landroid/graphics/Bitmap;

.field private cachedCanvas:Landroid/graphics/Canvas;

.field private debugPaint:Landroid/graphics/Paint;

.field private hasAnimated:Z

.field private highLightPaint:Landroid/graphics/Paint;

.field private isAnimating:Z

.field private isOnTouch:Z

.field private lastTouchX:F

.field private lastTouchY:F

.field private mLineAnimator:Landroid/animation/ValueAnimator;

.field private mLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/line/Line;",
            ">;"
        }
    .end annotation
.end field

.field private mPathMeasure:Landroid/graphics/PathMeasure;

.field private measurePath:Landroid/graphics/Path;

.field private touchAction:I

.field private touchLinePaint:Landroid/graphics/Paint;

.field private touchPointPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/IChart;)V

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    .line 38
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedCanvas:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isOnTouch:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 40
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    .line 41
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    .line 53
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 54
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    return-void
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;F)F
    .locals 0

    .line 32
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->animProcess:F

    return p1
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    return p1
.end method

.method private drawHighLightPoint(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;)V
    .locals 5

    .line 173
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getInfo()Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 174
    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->isHightLight()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->prepareHighLightPaint(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V

    .line 176
    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getHightLightRadius()I

    move-result v0

    .line 177
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v1

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v2

    int-to-float v3, v0

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 178
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v1

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result p2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method private drawLineCubic(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/Line;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 217
    invoke-virtual/range {p2 .. p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v2

    .line 218
    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 227
    invoke-virtual/range {p2 .. p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLinePath()Landroid/graphics/Path;

    move-result-object v11

    .line 228
    invoke-virtual/range {p2 .. p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v3, :cond_5

    if-nez v4, :cond_1

    .line 233
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v4

    :goto_1
    if-nez v5, :cond_2

    if-lez v14, :cond_2

    add-int/lit8 v4, v14, -0x1

    .line 238
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    :cond_2
    add-int/lit8 v4, v3, -0x1

    if-ge v14, v4, :cond_3

    add-int/lit8 v4, v14, 0x1

    .line 246
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    move-object/from16 v16, v4

    goto :goto_2

    :cond_3
    move-object/from16 v16, v15

    :goto_2
    if-nez v14, :cond_4

    .line 252
    invoke-virtual {v15}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v4

    invoke-virtual {v15}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    .line 254
    :cond_4
    invoke-virtual {v15}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v5

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    .line 255
    invoke-virtual {v15}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v7

    .line 256
    invoke-virtual {v15}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v8

    add-float/2addr v4, v8

    div-float v8, v4, v5

    .line 257
    invoke-virtual/range {v16 .. v16}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v9

    .line 259
    invoke-virtual/range {v16 .. v16}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v10

    invoke-virtual/range {v16 .. v16}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v17

    move-object v4, v11

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, v17

    .line 258
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object v5, v15

    move-object/from16 v4, v16

    goto :goto_0

    .line 266
    :cond_5
    iget-boolean v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    if-eqz v2, :cond_6

    .line 267
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 268
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 269
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2, v11, v13}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 270
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    const/4 v3, 0x0

    iget v4, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->animProcess:F

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float v4, v4, v5

    iget-object v5, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 271
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 273
    :cond_6
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 275
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    .line 276
    invoke-direct {v0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->drawHighLightPoint(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;)V

    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method private drawLineNormal(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/Line;)V
    .locals 7

    .line 141
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLinePath()Landroid/graphics/Path;

    move-result-object v0

    .line 142
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    .line 143
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    .line 144
    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v6

    .line 145
    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v5

    if-nez v4, :cond_0

    .line 147
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 149
    :cond_0
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 155
    :cond_1
    iget-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    if-eqz v2, :cond_2

    .line 156
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 157
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 158
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 159
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    const/4 v3, 0x0

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->animProcess:F

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float v4, v4, v5

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 160
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    :goto_2
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    .line 166
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->drawHighLightPoint(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;)V

    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method private onDrawCubic(Landroid/graphics/Canvas;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 125
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->drawLineCubic(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/Line;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onDrawNormal(Landroid/graphics/Canvas;)V
    .locals 2

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 131
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->drawLineNormal(Landroid/graphics/Canvas;Lzz/md/gcl/electronic_cigarette/view/line/line/Line;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onDrawOnTouch(Landroid/graphics/Canvas;)V
    .locals 11

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchLineTag()Ljava/util/List;

    move-result-object v0

    .line 192
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getyMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 193
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/ToolUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 196
    :cond_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 197
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLineTag()Ljava/lang/String;

    move-result-object v4

    .line 198
    iget v6, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float v7, v5, v1

    iget v8, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v5, v1

    iget-object v10, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 199
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 200
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    .line 201
    iget v7, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v8}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v8

    invoke-virtual {v8}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchPointRadius()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->inTouch(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 203
    invoke-virtual {v6}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getX()F

    move-result v5

    invoke-virtual {v6}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getY()F

    move-result v7

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v8}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v8

    invoke-virtual {v8}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchPointRadius()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchPointPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 204
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getChartTouchListener()Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 205
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getChartTouchListener()Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    move-result-object v3

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    invoke-virtual {v6}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getInfo()Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6}, Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;->onChartSelected(Ljava/lang/String;ILzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private prepareHighLightPaint(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V
    .locals 2

    .line 183
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 184
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    .line 185
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 187
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->highLightPaint:Landroid/graphics/Paint;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getHightLightColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private prepareLineAnima()V
    .locals 3

    const/4 v0, 0x2

    .line 374
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    .line 375
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 382
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v1}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x7d0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v1}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getAnimaLineDuration()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 383
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender$2;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private prepareTouchPaint()V
    .locals 3

    .line 357
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    .line 358
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 359
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    .line 361
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchPointPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    .line 362
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchPointPaint:Landroid/graphics/Paint;

    .line 364
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 365
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 366
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchLineColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchPointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 369
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getTouchPointColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private releaseCachedDraw()V
    .locals 1

    .line 403
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 406
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public forceAbortTouch()V
    .locals 1

    const/16 v0, 0x12

    .line 437
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 438
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    .line 439
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    .line 440
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->callInvalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 70
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v0

    if-nez v0, :cond_0

    .line 72
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->TAG:Ljava/lang/String;

    const-string v0, "no config found,abort prepare"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 77
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedCanvas:Landroid/graphics/Canvas;

    .line 78
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 81
    :goto_0
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isAnimLine()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 82
    iget-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->hasAnimated:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    .line 83
    iput-boolean v4, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->hasAnimated:Z

    .line 84
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 87
    :cond_2
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    .line 88
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 90
    :cond_3
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    iput v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->animProcess:F

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isCubic()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 95
    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->onDrawCubic(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 97
    :cond_5
    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->onDrawNormal(Landroid/graphics/Canvas;)V

    .line 99
    :goto_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    .line 100
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 102
    :cond_6
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isOnTouch:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    if-nez v0, :cond_b

    .line 103
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    const/16 v3, 0x12

    if-ne v0, v3, :cond_9

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_9

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_9

    .line 104
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 105
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getChartTouchListener()Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 106
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getChartTouchListener()Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    move-result-object v0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    invoke-interface {v0, v1, v3, v1}, Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;->onChartSelected(Ljava/lang/String;ILzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V

    goto :goto_3

    :cond_8
    const/4 p1, -0x1

    .line 109
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    .line 110
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isOnTouch:Z

    return-void

    .line 114
    :cond_9
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_a

    .line 115
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isOnTouch:Z

    return-void

    .line 118
    :cond_a
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->prepareTouchPaint()V

    .line 119
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->onDrawOnTouch(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public onSizeChanged(IIIIII)V
    .locals 0

    .line 284
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {p3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawWidth()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {p3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getDrawHeight()F

    move-result p3

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    .line 285
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 286
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedCanvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->cachedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isOnTouch:Z

    .line 412
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 v0, 0x11

    .line 420
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    .line 422
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    .line 423
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->callInvalidate()V

    return v2

    :pswitch_1
    const/16 p1, 0x12

    .line 426
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 427
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    .line 428
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    .line 429
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->callInvalidate()V

    return v0

    :pswitch_2
    const/16 v1, 0x10

    .line 414
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->touchAction:I

    .line 415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchX:F

    .line 416
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->lastTouchY:F

    .line 417
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->callInvalidate()V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public prepare()V
    .locals 18

    move-object/from16 v0, p0

    .line 304
    invoke-virtual/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->reset()V

    .line 305
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->chart:Lzz/md/gcl/electronic_cigarette/view/line/IChart;

    invoke-interface {v1}, Lzz/md/gcl/electronic_cigarette/view/line/IChart;->getConfig()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object v1

    if-nez v1, :cond_0

    .line 307
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->TAG:Ljava/lang/String;

    const-string v2, "no config found,abort prepare"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 310
    :cond_0
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isAnimLine()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 311
    invoke-direct/range {p0 .. p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->prepareLineAnima()V

    .line 313
    :cond_1
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getLinesMap()Ljava/util/HashMap;

    move-result-object v2

    .line 314
    iget-object v3, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 316
    iget-object v2, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 317
    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLineTag()Ljava/lang/String;

    move-result-object v6

    .line 318
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->getOnChartTouchListenerHashMap()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    invoke-virtual {v5, v6}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->setChartTouchListener(Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;)V

    .line 319
    invoke-virtual {v5}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    .line 321
    :cond_2
    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getYAxisMaxValue()D

    move-result-wide v1

    .line 322
    iget-object v4, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v4}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getYAxisMinValue()D

    move-result-wide v4

    .line 332
    iget-object v6, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v6}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    div-float/2addr v6, v7

    .line 333
    iget-object v8, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v8}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v9, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v9}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getxMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v8, v9

    .line 334
    iget-object v9, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v9}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v10, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v10}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getyMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    sub-float/2addr v9, v10

    sub-float/2addr v9, v6

    .line 335
    iget-object v6, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v6}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v10, 0x40400000    # 3.0f

    mul-float v6, v6, v10

    div-float/2addr v6, v7

    .line 337
    iget-object v7, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    .line 338
    invoke-virtual {v10}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->preparePaint()V

    .line 340
    invoke-virtual {v10}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    .line 341
    iget-object v12, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v12}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getChartLineDrawBounds()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v13, v0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mChartManager:Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    invoke-virtual {v13}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->getxMaxLabelRect()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    div-float/2addr v12, v11

    .line 342
    invoke-virtual {v10}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getPoints()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    .line 343
    invoke-virtual {v13}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->getInfo()Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_1

    .line 345
    :cond_4
    invoke-interface {v14}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getValue()D

    move-result-wide v14

    int-to-float v3, v11

    mul-float v3, v3, v12

    add-float/2addr v3, v8

    sub-double/2addr v14, v4

    sub-double v16, v1, v4

    div-double v14, v14, v16

    double-to-float v14, v14

    mul-float v14, v14, v6

    sub-float v14, v9, v14

    .line 350
    invoke-virtual {v13, v3, v14}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->set(FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 292
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mLineAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->isAnimating:Z

    .line 295
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->hasAnimated:Z

    const/4 v0, 0x0

    .line 296
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->animProcess:F

    .line 297
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->mPathMeasure:Landroid/graphics/PathMeasure;

    .line 298
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->measurePath:Landroid/graphics/Path;

    .line 299
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/line/render/LineChartRender;->releaseCachedDraw()V

    return-void
.end method
