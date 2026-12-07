.class public Lcom/vise/baseble/exception/OtherException;
.super Lcom/vise/baseble/exception/BleException;
.source "OtherException.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/vise/baseble/common/BleExceptionCode;->OTHER_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    invoke-direct {p0, v0, p1}, Lcom/vise/baseble/exception/BleException;-><init>(Lcom/vise/baseble/common/BleExceptionCode;Ljava/lang/String;)V

    return-void
.end method
