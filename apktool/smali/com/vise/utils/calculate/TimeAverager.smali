.class public Lcom/vise/utils/calculate/TimeAverager;
.super Ljava/lang/Object;
.source "TimeAverager.java"


# instance fields
.field private av:Lcom/vise/utils/calculate/Averager;

.field private tc:Lcom/vise/utils/calculate/TimeCounter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/vise/utils/calculate/TimeCounter;

    invoke-direct {v0}, Lcom/vise/utils/calculate/TimeCounter;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->tc:Lcom/vise/utils/calculate/TimeCounter;

    .line 15
    new-instance v0, Lcom/vise/utils/calculate/Averager;

    invoke-direct {v0}, Lcom/vise/utils/calculate/Averager;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    return-void
.end method


# virtual methods
.method public average()Ljava/lang/Number;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/Averager;->getAverage()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/Averager;->clear()V

    return-void
.end method

.method public end()J
    .locals 4

    .line 28
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->tc:Lcom/vise/utils/calculate/TimeCounter;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/TimeCounter;->duration()J

    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vise/utils/calculate/Averager;->add(Ljava/lang/Number;)V

    return-wide v0
.end method

.method public endAndRestart()J
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->tc:Lcom/vise/utils/calculate/TimeCounter;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/TimeCounter;->durationRestart()J

    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vise/utils/calculate/Averager;->add(Ljava/lang/Number;)V

    return-wide v0
.end method

.method public print()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->av:Lcom/vise/utils/calculate/Averager;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/Averager;->print()Ljava/lang/String;

    return-void
.end method

.method public start()J
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/vise/utils/calculate/TimeAverager;->tc:Lcom/vise/utils/calculate/TimeCounter;

    invoke-virtual {v0}, Lcom/vise/utils/calculate/TimeCounter;->start()J

    move-result-wide v0

    return-wide v0
.end method
