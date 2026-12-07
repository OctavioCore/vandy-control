.class public Lcom/vise/baseble/exception/InitiatedException;
.super Lcom/vise/baseble/exception/BleException;
.source "InitiatedException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    sget-object v0, Lcom/vise/baseble/common/BleExceptionCode;->INITIATED_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "Initiated Exception Occurred! "

    invoke-direct {p0, v0, v1}, Lcom/vise/baseble/exception/BleException;-><init>(Lcom/vise/baseble/common/BleExceptionCode;Ljava/lang/String;)V

    return-void
.end method
