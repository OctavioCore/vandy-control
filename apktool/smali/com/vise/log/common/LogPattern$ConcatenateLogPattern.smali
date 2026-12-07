.class public Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;
.super Lcom/vise/log/common/LogPattern;
.source "LogPattern.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/log/common/LogPattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConcatenateLogPattern"
.end annotation


# instance fields
.field private final patternList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vise/log/common/LogPattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/vise/log/common/LogPattern;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, p1, p2, v0}, Lcom/vise/log/common/LogPattern;-><init>(IILcom/vise/log/common/LogPattern$1;)V

    .line 130
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;->patternList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addPattern(Lcom/vise/log/common/LogPattern;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;->patternList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 3

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    iget-object v1, p0, Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;->patternList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vise/log/common/LogPattern;

    .line 141
    invoke-virtual {v2, p1}, Lcom/vise/log/common/LogPattern;->apply(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected isCallerNeeded()Z
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;->patternList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vise/log/common/LogPattern;

    .line 149
    invoke-virtual {v1}, Lcom/vise/log/common/LogPattern;->isCallerNeeded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
