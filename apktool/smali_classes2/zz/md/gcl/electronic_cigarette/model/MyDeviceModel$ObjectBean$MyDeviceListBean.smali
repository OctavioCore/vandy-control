.class public Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;
.super Ljava/lang/Object;
.source "MyDeviceModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyDeviceListBean"
.end annotation


# instance fields
.field private antiLostStatus:Ljava/lang/String;

.field private antiLostTime:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private isConnect:Z

.field private modelName:Ljava/lang/String;

.field private myDeviceId:Ljava/lang/String;

.field private myDeviceMacId:Ljava/lang/String;

.field private myDeviceName:Ljava/lang/String;

.field private power:Ljava/lang/String;

.field private snCode:Ljava/lang/String;

.field private temperature:Ljava/lang/String;

.field private voltage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect:Z

    return-void
.end method


# virtual methods
.method public getAntiLostStatus()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->antiLostStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getAntiLostTime()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->antiLostTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public getMyDeviceId()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getMyDeviceMacId()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceMacId:Ljava/lang/String;

    return-object v0
.end method

.method public getMyDeviceName()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getPower()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->power:Ljava/lang/String;

    return-object v0
.end method

.method public getSnCode()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->snCode:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->temperature:Ljava/lang/String;

    return-object v0
.end method

.method public getVoltage()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->voltage:Ljava/lang/String;

    return-object v0
.end method

.method public isConnect()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect:Z

    return v0
.end method

.method public setAntiLostStatus(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->antiLostStatus:Ljava/lang/String;

    return-void
.end method

.method public setAntiLostTime(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->antiLostTime:Ljava/lang/String;

    return-void
.end method

.method public setConnect(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect:Z

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setModelName(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->modelName:Ljava/lang/String;

    return-void
.end method

.method public setMyDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceId:Ljava/lang/String;

    return-void
.end method

.method public setMyDeviceMacId(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceMacId:Ljava/lang/String;

    return-void
.end method

.method public setMyDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->myDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setPower(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->power:Ljava/lang/String;

    return-void
.end method

.method public setSnCode(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->snCode:Ljava/lang/String;

    return-void
.end method

.method public setTemperature(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->temperature:Ljava/lang/String;

    return-void
.end method

.method public setVoltage(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->voltage:Ljava/lang/String;

    return-void
.end method
