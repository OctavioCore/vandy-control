.class public Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;
.super Ljava/lang/Object;
.source "CompositeIndexBean.java"


# instance fields
.field private rate:D

.field private tradeDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRate()D
    .locals 2

    .line 8
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->rate:D

    return-wide v0
.end method

.method public getTradeDate()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->tradeDate:Ljava/lang/String;

    return-object v0
.end method

.method public setRate(D)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->rate:D

    return-void
.end method

.method public setTradeDate(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/CompositeIndexBean;->tradeDate:Ljava/lang/String;

    return-void
.end method
