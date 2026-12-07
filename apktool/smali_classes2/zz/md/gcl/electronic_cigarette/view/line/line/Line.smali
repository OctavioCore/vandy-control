.class public Lzz/md/gcl/electronic_cigarette/view/line/line/Line;
.super Ljava/lang/Object;
.source "Line.java"


# static fields
.field private static final DEFAULT_LINE_COLOR:I

.field private static final DEFAULT_LINE_WIDTH:I = 0x6

.field private static final DEFAULT_POINT_RADIUS:I = 0x6


# instance fields
.field private lineColor:I

.field private linePaint:Landroid/graphics/Paint;

.field private linePath:Landroid/graphics/Path;

.field private lineTag:Ljava/lang/String;

.field private lineWidth:I

.field private mChartTouchListener:Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

.field mPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pointRadius:I

.field private withShadow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#ff7113"

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->DEFAULT_LINE_COLOR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 24
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineWidth:I

    .line 25
    sget v1, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->DEFAULT_LINE_COLOR:I

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineColor:I

    .line 26
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->pointRadius:I

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineTag:Ljava/lang/String;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->mPoints:Ljava/util/List;

    .line 43
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePath:Landroid/graphics/Path;

    return-void
.end method

.method private getShadowColor(I)I
    .locals 4

    .line 123
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 124
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 125
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 126
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v3, 0x96

    if-le v0, v3, :cond_0

    const/16 v0, 0x96

    .line 131
    :cond_0
    invoke-static {v0, v1, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method


# virtual methods
.method public addInfo(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V
    .locals 2

    .line 88
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->mPoints:Ljava/util/List;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;

    invoke-direct {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;-><init>(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 90
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getChartLineWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->setLineWidth(I)V

    .line 91
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getChatrLineColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->setLineColor(I)V

    .line 92
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getHightLightRadius()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->setPointRadius(I)V

    .line 93
    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->withShadow()Z

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->setWithShadow(Z)Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 145
    instance-of v0, p1, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    move-object v0, p1

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    if-ne p1, p0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 152
    :cond_1
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLineTag()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineTag:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public getChartTouchListener()Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;
    .locals 1

    .line 136
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->mChartTouchListener:Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    return-object v0
.end method

.method public getLineColor()I
    .locals 1

    .line 63
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineColor:I

    return v0
.end method

.method public getLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getLinePath()Landroid/graphics/Path;
    .locals 1

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePath:Landroid/graphics/Path;

    return-object v0
.end method

.method public getLineTag()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineTag:Ljava/lang/String;

    return-object v0
.end method

.method public getLineWidth()I
    .locals 1

    .line 55
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineWidth:I

    return v0
.end method

.method public getPointRadius()I
    .locals 1

    .line 80
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->pointRadius:I

    return v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->mPoints:Ljava/util/List;

    return-object v0
.end method

.method public isWithShadow()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->withShadow:Z

    return v0
.end method

.method public preparePaint()V
    .locals 4

    .line 110
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    .line 113
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->withShadow:Z

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->linePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineColor:I

    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getShadowColor(I)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    return-void
.end method

.method public setChartTouchListener(Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->mChartTouchListener:Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;

    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 76
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineColor:I

    return-void
.end method

.method public setLineTag(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineTag:Ljava/lang/String;

    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 59
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->lineWidth:I

    return-void
.end method

.method public setPointRadius(I)V
    .locals 0

    .line 84
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->pointRadius:I

    return-void
.end method

.method public setWithShadow(Z)Lzz/md/gcl/electronic_cigarette/view/line/line/Line;
    .locals 0

    .line 71
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->withShadow:Z

    return-object p0
.end method
