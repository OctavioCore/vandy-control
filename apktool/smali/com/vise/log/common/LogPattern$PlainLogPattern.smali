.class public Lcom/vise/log/common/LogPattern$PlainLogPattern;
.super Lcom/vise/log/common/LogPattern;
.source "LogPattern.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/log/common/LogPattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlainLogPattern"
.end annotation


# instance fields
.field private final string:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/vise/log/common/LogPattern;-><init>(IILcom/vise/log/common/LogPattern$1;)V

    .line 52
    iput-object p3, p0, Lcom/vise/log/common/LogPattern$PlainLogPattern;->string:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected doApply(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p1, p0, Lcom/vise/log/common/LogPattern$PlainLogPattern;->string:Ljava/lang/String;

    return-object p1
.end method
