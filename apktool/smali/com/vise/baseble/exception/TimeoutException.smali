.class public Lcom/vise/baseble/exception/TimeoutException;
.super Lcom/vise/baseble/exception/BleException;
.source "TimeoutException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    sget-object v0, Lcom/vise/baseble/common/BleExceptionCode;->TIMEOUT:Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "Timeout Exception Occurred! "

    invoke-direct {p0, v0, v1}, Lcom/vise/baseble/exception/BleException;-><init>(Lcom/vise/baseble/common/BleExceptionCode;Ljava/lang/String;)V

    return-void
.end method
