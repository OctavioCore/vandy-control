.class public Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;
.super Ljava/lang/Object;
.source "SalesTypeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;
    }
.end annotation


# instance fields
.field private afterSalesTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAfterSalesTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;->afterSalesTypeList:Ljava/util/List;

    return-object v0
.end method

.method public setAfterSalesTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;->afterSalesTypeList:Ljava/util/List;

    return-void
.end method
