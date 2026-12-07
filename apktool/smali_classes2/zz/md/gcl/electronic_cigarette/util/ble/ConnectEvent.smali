.class public Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;
.super Ljava/lang/Object;
.source "ConnectEvent.java"

# interfaces
.implements Lcom/vise/xsnow/event/IEvent;


# instance fields
.field private deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

.field private isDisconnected:Z

.field private isSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceMirror()Lcom/vise/baseble/core/DeviceMirror;
    .locals 1

    .line 30
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

    return-object v0
.end method

.method public isDisconnected()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isDisconnected:Z

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess:Z

    return v0
.end method

.method public setDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;
    .locals 0

    .line 34
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->deviceMirror:Lcom/vise/baseble/core/DeviceMirror;

    return-object p0
.end method

.method public setDisconnected(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;
    .locals 0

    .line 25
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isDisconnected:Z

    return-object p0
.end method

.method public setSuccess(Z)Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;
    .locals 0

    .line 16
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/util/ble/ConnectEvent;->isSuccess:Z

    return-object p0
.end method
