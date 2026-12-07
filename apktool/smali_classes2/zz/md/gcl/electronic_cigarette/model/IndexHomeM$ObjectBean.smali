.class public Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;
.super Ljava/lang/Object;
.source "IndexHomeM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;,
        Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;
    }
.end annotation


# instance fields
.field private appIndexMessage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private sliderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppIndexMessage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->appIndexMessage:Ljava/util/List;

    return-object v0
.end method

.method public getSliderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->sliderList:Ljava/util/List;

    return-object v0
.end method

.method public setAppIndexMessage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->appIndexMessage:Ljava/util/List;

    return-void
.end method

.method public setSliderList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->sliderList:Ljava/util/List;

    return-void
.end method
