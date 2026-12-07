.class public Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean;
.super Ljava/lang/Object;
.source "FlavorModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/FlavorModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;
    }
.end annotation


# instance fields
.field private myFlavorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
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
.method public getMyFlavorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean;->myFlavorList:Ljava/util/List;

    return-object v0
.end method

.method public setMyFlavorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean;->myFlavorList:Ljava/util/List;

    return-void
.end method
