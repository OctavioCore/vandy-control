.class public abstract Lcom/vise/baseble/exception/handler/BleExceptionHandler;
.super Ljava/lang/Object;
.source "BleExceptionHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleException(Lcom/vise/baseble/exception/BleException;)Lcom/vise/baseble/exception/handler/BleExceptionHandler;
    .locals 1

    if-eqz p1, :cond_4

    .line 18
    instance-of v0, p1, Lcom/vise/baseble/exception/ConnectException;

    if-eqz v0, :cond_0

    .line 19
    check-cast p1, Lcom/vise/baseble/exception/ConnectException;

    invoke-virtual {p0, p1}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;->onConnectException(Lcom/vise/baseble/exception/ConnectException;)V

    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/vise/baseble/exception/GattException;

    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lcom/vise/baseble/exception/GattException;

    invoke-virtual {p0, p1}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;->onGattException(Lcom/vise/baseble/exception/GattException;)V

    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/vise/baseble/exception/TimeoutException;

    if-eqz v0, :cond_2

    .line 23
    check-cast p1, Lcom/vise/baseble/exception/TimeoutException;

    invoke-virtual {p0, p1}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;->onTimeoutException(Lcom/vise/baseble/exception/TimeoutException;)V

    goto :goto_0

    .line 24
    :cond_2
    instance-of v0, p1, Lcom/vise/baseble/exception/InitiatedException;

    if-eqz v0, :cond_3

    .line 25
    check-cast p1, Lcom/vise/baseble/exception/InitiatedException;

    invoke-virtual {p0, p1}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;->onInitiatedException(Lcom/vise/baseble/exception/InitiatedException;)V

    goto :goto_0

    .line 27
    :cond_3
    check-cast p1, Lcom/vise/baseble/exception/OtherException;

    invoke-virtual {p0, p1}, Lcom/vise/baseble/exception/handler/BleExceptionHandler;->onOtherException(Lcom/vise/baseble/exception/OtherException;)V

    :cond_4
    :goto_0
    return-object p0
.end method

.method protected abstract onConnectException(Lcom/vise/baseble/exception/ConnectException;)V
.end method

.method protected abstract onGattException(Lcom/vise/baseble/exception/GattException;)V
.end method

.method protected abstract onInitiatedException(Lcom/vise/baseble/exception/InitiatedException;)V
.end method

.method protected abstract onOtherException(Lcom/vise/baseble/exception/OtherException;)V
.end method

.method protected abstract onTimeoutException(Lcom/vise/baseble/exception/TimeoutException;)V
.end method
