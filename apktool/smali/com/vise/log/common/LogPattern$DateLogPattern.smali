.class public Lcom/vise/log/common/LogPattern$DateLogPattern;
.super Lcom/vise/log/common/LogPattern;
.source "LogPattern.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/log/common/LogPattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DateLogPattern"
.end annotation


# instance fields
.field private final dateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/vise/log/common/LogPattern;-><init>(IILcom/vise/log/common/LogPattern$1;)V

    if-eqz p3, :cond_0

    .line 69
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vise/log/common/LogPattern$DateLogPattern;->dateFormat:Ljava/text/SimpleDateFormat;

    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "HH:mm:ss.SSS"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vise/log/common/LogPattern$DateLogPattern;->dateFormat:Ljava/text/SimpleDateFormat;

    :goto_0
    return-void
.end method


# virtual methods
.method protected doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 1

    .line 78
    iget-object p1, p0, Lcom/vise/log/common/LogPattern$DateLogPattern;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
