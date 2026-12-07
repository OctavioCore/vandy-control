.class public Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;
.super Ljava/lang/Object;
.source "NearbyStoreModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;
    }
.end annotation


# instance fields
.field private nearbyStoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNearbyStoreList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;->nearbyStoreList:Ljava/util/List;

    return-object v0
.end method

.method public setNearbyStoreList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;",
            ">;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;->nearbyStoreList:Ljava/util/List;

    return-void
.end method
