.class public final Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;
.super Ljava/lang/Object;
.source "PointInfo.java"


# instance fields
.field private mInfo:Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

.field private point:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->mInfo:Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    .line 17
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public getInfo()Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;
    .locals 1

    .line 37
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->mInfo:Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;

    return-object v0
.end method

.method public getX()F
    .locals 1

    .line 25
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 29
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    return v0
.end method

.method public inTouch(FF)Z
    .locals 1

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public set(FF)V
    .locals 1

    .line 21
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/line/PointInfo;->point:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
