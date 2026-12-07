.class public Lcom/vise/baseble/exception/handler/DefaultBleExceptionHandler;
.super Lcom/vise/baseble/exception/handler/BleExceptionHandler;
.source "DefaultBleExceptionHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;-><init>()V

    return-void
.end method


# virtual methods
.method protected onConnectException(Lcom/vise/baseble/exception/ConnectException;)V
    .locals 0

    .line 18
    invoke-virtual {p1}, Lcom/vise/baseble/exception/ConnectException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method protected onGattException(Lcom/vise/baseble/exception/GattException;)V
    .locals 0

    .line 23
    invoke-virtual {p1}, Lcom/vise/baseble/exception/GattException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method protected onInitiatedException(Lcom/vise/baseble/exception/InitiatedException;)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Lcom/vise/baseble/exception/InitiatedException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method protected onOtherException(Lcom/vise/baseble/exception/OtherException;)V
    .locals 0

    .line 38
    invoke-virtual {p1}, Lcom/vise/baseble/exception/OtherException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method

.method protected onTimeoutException(Lcom/vise/baseble/exception/TimeoutException;)V
    .locals 0

    .line 28
    invoke-virtual {p1}, Lcom/vise/baseble/exception/TimeoutException;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return-void
.end method
