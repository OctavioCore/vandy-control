.class public Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;
.super Ljava/lang/Object;
.source "SNModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserSnListBean"
.end annotation


# instance fields
.field private snCode:Ljava/lang/String;

.field private snManagementId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSnCode()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->snCode:Ljava/lang/String;

    return-object v0
.end method

.method public getSnManagementId()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->snManagementId:Ljava/lang/String;

    return-object v0
.end method

.method public setSnCode(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->snCode:Ljava/lang/String;

    return-void
.end method

.method public setSnManagementId(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->snManagementId:Ljava/lang/String;

    return-void
.end method
