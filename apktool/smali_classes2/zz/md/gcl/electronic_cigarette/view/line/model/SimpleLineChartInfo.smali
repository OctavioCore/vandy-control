.class public Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
.super Ljava/lang/Object;
.source "SimpleLineChartInfo.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;
.implements Ljava/io/Serializable;


# instance fields
.field private chatLineColor:I

.field private chatLineWidth:I

.field private desc:Ljava/lang/String;

.field private highLightColor:I

.field private hightLightRadius:I

.field private isHightLight:Z

.field private value:D

.field private withShadow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 11
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineWidth:I

    const-string v0, "#ff7113"

    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineColor:I

    const/4 v0, 0x5

    .line 16
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->hightLightRadius:I

    const-string v0, "#49d1fe"

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->highLightColor:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->withShadow:Z

    return-void
.end method


# virtual methods
.method public getChartLineWidth()I
    .locals 1

    .line 60
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineWidth:I

    return v0
.end method

.method public getChatrLineColor()I
    .locals 1

    .line 65
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineColor:I

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getHightLightColor()I
    .locals 1

    .line 90
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->highLightColor:I

    return v0
.end method

.method public getHightLightRadius()I
    .locals 1

    .line 85
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->hightLightRadius:I

    return v0
.end method

.method public getValue()D
    .locals 2

    .line 75
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->value:D

    return-wide v0
.end method

.method public isHightLight()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->isHightLight:Z

    return v0
.end method

.method public setChatLineColor(I)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 29
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineColor:I

    return-object p0
.end method

.method public setChatLineWidth(I)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 24
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->chatLineWidth:I

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 34
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public setHighLightColor(I)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 54
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->highLightColor:I

    return-object p0
.end method

.method public setHightLight(Z)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 44
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->isHightLight:Z

    return-object p0
.end method

.method public setHightLightRadius(I)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 49
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->hightLightRadius:I

    return-object p0
.end method

.method public setValue(D)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 39
    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->value:D

    return-object p0
.end method

.method public withShadow(Z)Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;
    .locals 0

    .line 94
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->withShadow:Z

    return-object p0
.end method

.method public withShadow()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/model/SimpleLineChartInfo;->withShadow:Z

    return v0
.end method
