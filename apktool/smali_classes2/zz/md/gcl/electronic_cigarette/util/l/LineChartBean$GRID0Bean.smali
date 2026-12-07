.class public Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;
.super Ljava/lang/Object;
.source "LineChartBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GRID0Bean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;
    }
.end annotation


# instance fields
.field private code:I

.field private message:Ljava/lang/String;

.field private result:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->this$0:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 32
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;
    .locals 1

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->result:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 36
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->code:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->message:Ljava/lang/String;

    return-void
.end method

.method public setResult(Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean;->result:Lzz/md/gcl/electronic_cigarette/util/l/LineChartBean$GRID0Bean$ResultBean;

    return-void
.end method
