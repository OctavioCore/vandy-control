.class public abstract Lcom/vise/log/common/LogPattern;
.super Ljava/lang/Object;
.source "LogPattern.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/log/common/LogPattern$Compiler;,
        Lcom/vise/log/common/LogPattern$ThreadNameLogPattern;,
        Lcom/vise/log/common/LogPattern$ConcatenateLogPattern;,
        Lcom/vise/log/common/LogPattern$CallerLogPattern;,
        Lcom/vise/log/common/LogPattern$DateLogPattern;,
        Lcom/vise/log/common/LogPattern$PlainLogPattern;
    }
.end annotation


# instance fields
.field private final count:I

.field private final length:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/vise/log/common/LogPattern;->count:I

    .line 24
    iput p2, p0, Lcom/vise/log/common/LogPattern;->length:I

    return-void
.end method

.method synthetic constructor <init>(IILcom/vise/log/common/LogPattern$1;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/vise/log/common/LogPattern;-><init>(II)V

    return-void
.end method

.method public static compile(Ljava/lang/String;)Lcom/vise/log/common/LogPattern;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    new-instance v0, Lcom/vise/log/common/LogPattern$Compiler;

    invoke-direct {v0}, Lcom/vise/log/common/LogPattern$Compiler;-><init>()V

    invoke-virtual {v0, p0}, Lcom/vise/log/common/LogPattern$Compiler;->compile(Ljava/lang/String;)Lcom/vise/log/common/LogPattern;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    .line 42
    :catch_0
    new-instance v0, Lcom/vise/log/common/LogPattern$PlainLogPattern;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0}, Lcom/vise/log/common/LogPattern$PlainLogPattern;-><init>(IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 28
    invoke-virtual {p0, p1}, Lcom/vise/log/common/LogPattern;->doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget v0, p0, Lcom/vise/log/common/LogPattern;->count:I

    iget v1, p0, Lcom/vise/log/common/LogPattern;->length:I

    invoke-static {p1, v0, v1}, Lcom/vise/log/common/LogConvert;->shorten(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
.end method

.method protected isCallerNeeded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
