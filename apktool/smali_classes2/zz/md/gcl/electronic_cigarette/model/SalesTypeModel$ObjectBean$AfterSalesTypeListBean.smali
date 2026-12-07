.class public Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;
.super Ljava/lang/Object;
.source "SalesTypeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AfterSalesTypeListBean"
.end annotation


# instance fields
.field private afterSalesTypeId:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAfterSalesTypeId()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;->afterSalesTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAfterSalesTypeId(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;->afterSalesTypeId:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;->title:Ljava/lang/String;

    return-void
.end method
