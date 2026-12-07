.class public Lcom/vise/utils/calculate/TimeCounter;
.super Ljava/lang/Object;
.source "TimeCounter.java"


# instance fields
.field private t:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/vise/utils/calculate/TimeCounter;->start()J

    return-void
.end method


# virtual methods
.method public duration()J
    .locals 4

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vise/utils/calculate/TimeCounter;->t:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public durationRestart()J
    .locals 4

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/vise/utils/calculate/TimeCounter;->t:J

    sub-long v2, v0, v2

    .line 30
    iput-wide v0, p0, Lcom/vise/utils/calculate/TimeCounter;->t:J

    return-wide v2
.end method

.method public printDuration(Ljava/lang/String;)V
    .locals 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vise/utils/calculate/TimeCounter;->duration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public printDurationRestart(Ljava/lang/String;)V
    .locals 3

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vise/utils/calculate/TimeCounter;->durationRestart()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public start()J
    .locals 2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vise/utils/calculate/TimeCounter;->t:J

    .line 21
    iget-wide v0, p0, Lcom/vise/utils/calculate/TimeCounter;->t:J

    return-wide v0
.end method
