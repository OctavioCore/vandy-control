.class public Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
.super Ljava/lang/Object;
.source "LineChartConfig.java"


# static fields
.field private static final DEFAULT_AXES_LABEL_MARGIN:I = 0x8

.field private static final DEFAULT_AXIS_LINE_COLOR:I

.field private static final DEFAULT_AXIS_LINE_WIDTH:I = 0x1

.field private static final DEFAULT_AXIS_TEXT_COLOR:I

.field private static final DEFAULT_AXIS_TEXT_SIZE:I = 0xa

.field private static final DEFAULT_LINE_ANIM:Z = true

.field private static final DEFAULT_LINE_ANIM_DURATION:J = 0x9c4L

.field private static final DEFAULT_TOUCH_LINE_COLOR:I

.field private static final DEFAULT_TOUCH_LINE_WIDTH:I = 0x2

.field private static final DEFAULT_TOUCH_POINT_COLOR:I

.field private static final DEFAULT_TOUCH_POINT_RADIUS:I = 0x8

.field private static final DEFAULT_Y_AXES_COUNT:I = 0x6

.field private static final DEFAULT_Y_AXIS_FORMAT:Ljava/text/DecimalFormat;


# instance fields
.field private animLine:Z

.field private animaLineDuration:J

.field private axisLineColor:I

.field private axisLineWidth:I

.field private axisTextColor:I

.field private axisTextSize:I

.field private isCubic:Z

.field private linesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzz/md/gcl/electronic_cigarette/view/line/line/Line;",
            ">;"
        }
    .end annotation
.end field

.field private mAxesLabelMargin:I

.field private mOnChartTouchListenerHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field private mYAxesCount:I

.field private maxYAxisValue:D

.field private minYAxisValue:D

.field private touchLineColor:I

.field private touchLineTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private touchLineWidth:I

.field private touchPointColor:I

.field private touchPointRadius:I

.field private xAxesLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private yAxesLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private yAxisStringFormat:Ljava/lang/String;

.field private yAxisValueFormat:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_Y_AXIS_FORMAT:Ljava/text/DecimalFormat;

    const/16 v0, 0xcf

    const/16 v1, 0x96

    .line 24
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sput v1, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_AXIS_LINE_COLOR:I

    .line 26
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_AXIS_TEXT_COLOR:I

    const-string v0, "#959DA5"

    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_TOUCH_LINE_COLOR:I

    const-string v0, "#999999"

    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_TOUCH_POINT_COLOR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 38
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mAxesLabelMargin:I

    const/4 v1, 0x6

    .line 39
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mYAxesCount:I

    const/4 v1, 0x1

    .line 40
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineWidth:I

    .line 41
    sget v2, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_AXIS_LINE_COLOR:I

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineColor:I

    const/16 v2, 0xa

    .line 42
    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextSize:I

    .line 43
    sget v2, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_AXIS_TEXT_COLOR:I

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextColor:I

    .line 45
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isCubic:Z

    const/4 v2, 0x2

    .line 47
    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineWidth:I

    .line 48
    sget v2, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_TOUCH_LINE_COLOR:I

    iput v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineColor:I

    .line 49
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointRadius:I

    .line 50
    sget v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_TOUCH_POINT_COLOR:I

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointColor:I

    .line 52
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animLine:Z

    const-wide/16 v0, 0x9c4

    .line 53
    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animaLineDuration:J

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxesLabels:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineTag:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mOnChartTouchListenerHashMap:Ljava/util/HashMap;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 64
    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->maxYAxisValue:D

    .line 65
    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->minYAxisValue:D

    .line 66
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->DEFAULT_Y_AXIS_FORMAT:Ljava/text/DecimalFormat;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisValueFormat:Ljava/text/DecimalFormat;

    const-string v0, ""

    .line 67
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisStringFormat:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addData(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 4

    if-nez p2, :cond_0

    return-object p0

    .line 110
    :cond_0
    invoke-interface {p2}, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;->getValue()D

    move-result-wide v0

    .line 111
    iget-wide v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->maxYAxisValue:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->maxYAxisValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->maxYAxisValue:D

    .line 112
    iget-wide v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->minYAxisValue:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->minYAxisValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->minYAxisValue:D

    .line 113
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    if-nez v0, :cond_3

    .line 115
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;

    invoke-direct {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->getLineTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3
    invoke-virtual {v0, p2}, Lzz/md/gcl/electronic_cigarette/view/line/line/Line;->addInfo(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V

    return-object p0
.end method

.method public addDatas(Ljava/lang/String;Ljava/util/List;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;",
            ">;)",
            "Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p0

    .line 98
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    .line 99
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    .line 102
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->addData(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public addXAxisLabel(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    .line 82
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addYAxisLabel(D)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    .line 212
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxesLabels:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animLine(Z)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 2

    const-wide/16 v0, 0x9c4

    .line 177
    invoke-virtual {p0, p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animLine(ZJ)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object p1

    return-object p1
.end method

.method public animLine(ZJ)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 181
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animLine:Z

    .line 182
    invoke-virtual {p0, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animaLineDuration(J)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;

    move-result-object p1

    return-object p1
.end method

.method public animaLineDuration(J)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 186
    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animaLineDuration:J

    return-object p0
.end method

.method public axesLabelMargin(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 77
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mAxesLabelMargin:I

    return-object p0
.end method

.method public axisLineColor(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 196
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineColor:I

    return-object p0
.end method

.method public axisLineWidth(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 191
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineWidth:I

    return-object p0
.end method

.method public axisStringFormat(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 133
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisStringFormat:Ljava/lang/String;

    return-object p0
.end method

.method public axisTextColor(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 206
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextColor:I

    return-object p0
.end method

.method public axisTextSize(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 201
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextSize:I

    return-object p0
.end method

.method public axisValueFormat(Ljava/text/DecimalFormat;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 128
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisValueFormat:Ljava/text/DecimalFormat;

    return-object p0
.end method

.method public chartTouchListener(Ljava/lang/String;Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    .line 168
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineTag:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineTag:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mOnChartTouchListenerHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public cube(Z)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 138
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isCubic:Z

    return-object p0
.end method

.method public varargs enableTouchLine([Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    .line 163
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineTag:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAnimaLineDuration()J
    .locals 2

    .line 297
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animaLineDuration:J

    return-wide v0
.end method

.method public getAxesLabelMargin()I
    .locals 1

    .line 241
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mAxesLabelMargin:I

    return v0
.end method

.method public getAxisLineColor()I
    .locals 1

    .line 305
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineColor:I

    return v0
.end method

.method public getAxisLineWidth()I
    .locals 1

    .line 301
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisLineWidth:I

    return v0
.end method

.method public getAxisTextColor()I
    .locals 1

    .line 313
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextColor:I

    return v0
.end method

.method public getAxisTextSize()I
    .locals 1

    .line 309
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->axisTextSize:I

    return v0
.end method

.method public getLinesMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzz/md/gcl/electronic_cigarette/view/line/line/Line;",
            ">;"
        }
    .end annotation

    .line 237
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getMaxYAxisValue()D
    .locals 2

    .line 249
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->maxYAxisValue:D

    return-wide v0
.end method

.method public getMinYAxisValue()D
    .locals 2

    .line 253
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->minYAxisValue:D

    return-wide v0
.end method

.method public getOnChartTouchListenerHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;",
            ">;"
        }
    .end annotation

    .line 289
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mOnChartTouchListenerHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getTouchLineColor()I
    .locals 1

    .line 273
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineColor:I

    return v0
.end method

.method public getTouchLineTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineTag:Ljava/util/List;

    return-object v0
.end method

.method public getTouchLineWidth()I
    .locals 1

    .line 269
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineWidth:I

    return v0
.end method

.method public getTouchPointColor()I
    .locals 1

    .line 281
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointColor:I

    return v0
.end method

.method public getTouchPointRadius()I
    .locals 1

    .line 277
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointRadius:I

    return v0
.end method

.method public getYAxesCount()I
    .locals 1

    .line 245
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mYAxesCount:I

    return v0
.end method

.method public getxAxesLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    return-object v0
.end method

.method public getyAxesLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxesLabels:Ljava/util/List;

    return-object v0
.end method

.method public getyAxisStringFormat()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisStringFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getyAxisValueFormat()Ljava/text/DecimalFormat;
    .locals 1

    .line 257
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxisValueFormat:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method public isAnimLine()Z
    .locals 1

    .line 293
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->animLine:Z

    return v0
.end method

.method public isCubic()Z
    .locals 1

    .line 265
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->isCubic:Z

    return v0
.end method

.method public reset()Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1

    const/16 v0, 0x8

    .line 70
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mAxesLabelMargin:I

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->linesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public touchLineColor(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 148
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineColor:I

    return-object p0
.end method

.method public touchLineWidth(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 143
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchLineWidth:I

    return-object p0
.end method

.method public touchPointColor(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 158
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointColor:I

    return-object p0
.end method

.method public touchPointRadius(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 153
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->touchPointRadius:I

    return-object p0
.end method

.method public xAxisLabels(Ljava/util/List;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 88
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 89
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->xAxesLabels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object p0
.end method

.method public yAxesCount(I)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 0

    .line 123
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->mYAxesCount:I

    return-object p0
.end method

.method public yAxisLabels(Ljava/util/List;)Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 218
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 219
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxesLabels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 221
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/config/LineChartConfig;->yAxesLabels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object p0
.end method
