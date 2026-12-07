.class public Lcom/vise/log/common/LogPattern$CallerLogPattern;
.super Lcom/vise/log/common/LogPattern;
.source "LogPattern.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/log/common/LogPattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallerLogPattern"
.end annotation


# instance fields
.field private callerCount:I

.field private callerLength:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/vise/log/common/LogPattern;-><init>(IILcom/vise/log/common/LogPattern$1;)V

    .line 90
    iput p3, p0, Lcom/vise/log/common/LogPattern$CallerLogPattern;->callerCount:I

    .line 91
    iput p4, p0, Lcom/vise/log/common/LogPattern$CallerLogPattern;->callerLength:I

    return-void
.end method


# virtual methods
.method protected doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const-string v0, "%s#%s"

    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 102
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x28

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    .line 105
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "%s.%s%s"

    const/4 v5, 0x3

    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    .line 108
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    aput-object v0, v5, v1

    .line 107
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 111
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/vise/log/common/LogPattern$CallerLogPattern;->callerCount:I

    iget v1, p0, Lcom/vise/log/common/LogPattern$CallerLogPattern;->callerLength:I

    invoke-static {p1, v0, v1}, Lcom/vise/log/common/LogConvert;->shortenClassName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 97
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Caller not found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected isCallerNeeded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
