.class public Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;
.super Ljava/lang/Object;
.source "IncomeBean.java"


# instance fields
.field private tradeDate:Ljava/lang/String;

.field private value:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->tradeDate:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->value:D

    return-void
.end method


# virtual methods
.method public getTradeDate()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->tradeDate:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()D
    .locals 2

    .line 23
    iget-wide v0, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->value:D

    return-wide v0
.end method

.method public setTradeDate(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->tradeDate:Ljava/lang/String;

    return-void
.end method

.method public setValue(D)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lzz/md/gcl/electronic_cigarette/util/l/IncomeBean;->value:D

    return-void
.end method
