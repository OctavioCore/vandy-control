.class public Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;
.super Ljava/lang/Object;
.source "DeviceListModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

.field private refrsh:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 21
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;
    .locals 1

    .line 29
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->object:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 25
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->object:Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->refrsh:Z

    return-void
.end method
