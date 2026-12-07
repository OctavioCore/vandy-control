.class public Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "SalesTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;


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
            "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b006b

    .line 19
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 20
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;ILandroid/view/View;)V
    .locals 0

    .line 29
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;->deviceClick(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;I)V
    .locals 1

    .line 25
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0801b0

    .line 26
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$SalesTypeAdapter$eRt-Qrlzbz3FaTKzTmEv_JjAEJI;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$SalesTypeAdapter$eRt-Qrlzbz3FaTKzTmEv_JjAEJI;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSalesTypeInterface(Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/SalesTypeAdapter$SalesTypeInterface;

    return-void
.end method
