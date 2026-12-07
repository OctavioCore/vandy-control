.class public Lzz/md/gcl/electronic_cigarette/model/DeviceModel;
.super Ljava/lang/Object;
.source "DeviceModel.java"


# instance fields
.field private isConnect:Z

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->isConnect:Z

    .line 9
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isConnect()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->isConnect:Z

    return v0
.end method

.method public setConnect(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->isConnect:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/DeviceModel;->name:Ljava/lang/String;

    return-void
.end method
