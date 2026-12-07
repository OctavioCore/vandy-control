.class public Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;
.super Ljava/lang/Object;
.source "LineChartBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;
    }
.end annotation


# instance fields
.field private ERRORNO:I

.field private GRID0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getERRORNO()I
    .locals 1

    .line 11
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;->ERRORNO:I

    return v0
.end method

.method public getGRID0()Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;
    .locals 1

    .line 19
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;->GRID0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;

    return-object v0
.end method

.method public setERRORNO(I)V
    .locals 0

    .line 15
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;->ERRORNO:I

    return-void
.end method

.method public setGRID0(Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;->GRID0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;

    return-void
.end method
