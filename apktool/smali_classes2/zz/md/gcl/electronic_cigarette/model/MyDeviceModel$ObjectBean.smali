.class public Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;
.super Ljava/lang/Object;
.source "MyDeviceModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;
    }
.end annotation


# instance fields
.field private myDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMyDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->myDeviceList:Ljava/util/List;

    return-object v0
.end method

.method public setMyDeviceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->myDeviceList:Ljava/util/List;

    return-void
.end method
