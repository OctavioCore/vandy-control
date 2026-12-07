.class public Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;
.super Ljava/lang/Object;
.source "ActivitiesModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;
    }
.end annotation


# instance fields
.field private myActivitiesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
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
.method public getMyActivitiesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;->myActivitiesList:Ljava/util/List;

    return-object v0
.end method

.method public setMyActivitiesList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
            ">;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;->myActivitiesList:Ljava/util/List;

    return-void
.end method
