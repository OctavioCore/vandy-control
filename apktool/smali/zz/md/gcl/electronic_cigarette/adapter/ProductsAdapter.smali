.class public Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "ProductsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;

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
            "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b006b

    .line 19
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 20
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;ILandroid/view/View;)V
    .locals 0

    .line 29
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;->deviceClick(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;I)V
    .locals 1

    .line 25
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getModelName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0801b0

    .line 26
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ProductsAdapter$hOkISSyNT36wLSTL_24utv2jB78;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$ProductsAdapter$hOkISSyNT36wLSTL_24utv2jB78;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;

    return-void
.end method
