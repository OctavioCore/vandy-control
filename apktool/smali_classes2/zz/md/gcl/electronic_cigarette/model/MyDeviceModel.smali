.class public Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;
.super Ljava/lang/Object;
.source "MyDeviceModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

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

    .line 28
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;
    .locals 1

    .line 36
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->object:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 32
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->object:Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->refrsh:Z

    return-void
.end method
