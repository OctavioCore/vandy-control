.class public Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;
.super Ljava/lang/Object;
.source "SNModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/SNModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;
    }
.end annotation


# instance fields
.field private userSnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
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
.method public getUserSnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;->userSnList:Ljava/util/List;

    return-object v0
.end method

.method public setUserSnList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;->userSnList:Ljava/util/List;

    return-void
.end method
