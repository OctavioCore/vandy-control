.class public Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;
.super Ljava/lang/Object;
.source "Axis.java"


# instance fields
.field private label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public drawLine(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 6

    .line 33
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;->getChartManager()Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;

    move-result-object p1

    iget-object p7, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    invoke-virtual {p1, p7, p3}, Lzz/md/gcl/electronic_cigarette/view/line/manager/ChartManager;->measureTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float v4, p5, p1

    move-object v0, p2

    move v1, p4

    move v2, v4

    move v3, p6

    move-object v5, p3

    .line 35
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawText(Lzz/md/gcl/electronic_cigarette/view/line/render/BaseRender;Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 0

    .line 39
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    return-object v0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/axis/Axis;->label:Ljava/lang/String;

    return-void
.end method
