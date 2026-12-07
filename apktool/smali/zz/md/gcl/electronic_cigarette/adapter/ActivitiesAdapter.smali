.class public Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "ActivitiesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0066

    .line 23
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 24
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;ILandroid/view/View;)V
    .locals 0

    .line 35
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;->share(I)V

    return-void
.end method

.method public static synthetic lambda$convert$1(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;ILandroid/view/View;)V
    .locals 0

    .line 36
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;->details(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 18
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f0801c6

    .line 30
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0800a7

    .line 31
    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 33
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://app.vandyvape.com:8088/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f070084

    invoke-static {v1, p2, v2, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ImageUtils;->display(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 35
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ActivitiesAdapter$8ifCBFTuQJPDofRf1KEQBKFtTEA;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ActivitiesAdapter$8ifCBFTuQJPDofRf1KEQBKFtTEA;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ActivitiesAdapter$aMhEtEbV6ltBovEVAr86WfxOneE;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ActivitiesAdapter$aMhEtEbV6ltBovEVAr86WfxOneE;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;

    return-void
.end method
