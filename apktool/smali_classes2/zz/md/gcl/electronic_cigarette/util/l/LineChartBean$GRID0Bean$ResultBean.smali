.class public Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;
.super Ljava/lang/Object;
.source "LineChartBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResultBean"
.end annotation


# instance fields
.field private clientAccumulativeRate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;",
            ">;"
        }
    .end annotation
.end field

.field private compositeIndexGEM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation
.end field

.field private compositeIndexShanghai:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation
.end field

.field private compositeIndexShenzhen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->this$1:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientAccumulativeRate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->clientAccumulativeRate:Ljava/util/List;

    return-object v0
.end method

.method public getCompositeIndexGEM()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexGEM:Ljava/util/List;

    return-object v0
.end method

.method public getCompositeIndexShanghai()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexShanghai:Ljava/util/List;

    return-object v0
.end method

.method public getCompositeIndexShenzhen()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexShenzhen:Ljava/util/List;

    return-object v0
.end method

.method public setClientAccumulativeRate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->clientAccumulativeRate:Ljava/util/List;

    return-void
.end method

.method public setCompositeIndexGEM(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexGEM:Ljava/util/List;

    return-void
.end method

.method public setCompositeIndexShanghai(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;)V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexShanghai:Ljava/util/List;

    return-void
.end method

.method public setCompositeIndexShenzhen(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;",
            ">;)V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;->compositeIndexShenzhen:Ljava/util/List;

    return-void
.end method
