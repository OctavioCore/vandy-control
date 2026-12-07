.class public Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "WinningAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;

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
            "Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0076

    .line 22
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 23
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;ILandroid/view/View;)V
    .locals 0

    .line 52
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;->toDetails(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;I)V
    .locals 4

    .line 28
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0801d0

    invoke-virtual {p1, v1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getCreateDate()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080193

    invoke-virtual {v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    const v0, 0x7f0801cb

    .line 30
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0800a7

    .line 31
    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 32
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getDrawStatus()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getPrizeStatus()Ljava/lang/String;

    move-result-object p2

    const-string v3, "0"

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    const-string p2, "Entered"

    .line 37
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string v2, "0"

    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p2, "Game ended"

    .line 42
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v2, "1"

    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Lucky winner"

    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 45
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p2, "Prize issued"

    .line 48
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const p2, 0x7f0800d2

    .line 51
    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 52
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$WinningAdapter$SLEp4p_C9VhAnykEelxt8V6VBnQ;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$WinningAdapter$SLEp4p_C9VhAnykEelxt8V6VBnQ;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;

    return-void
.end method
