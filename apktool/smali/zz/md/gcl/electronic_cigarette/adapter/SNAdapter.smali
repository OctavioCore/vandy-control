.class public Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "SNAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private snInterface:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;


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
            "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0073

    .line 20
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 21
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;ILandroid/view/View;)V
    .locals 0

    .line 28
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->snInterface:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;->deleteItem(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;I)V
    .locals 3

    const v0, 0x7f080194

    .line 26
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SN:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->getSnCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f0801c9

    invoke-virtual {p1, v1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    .line 28
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$SNAdapter$mGRja2-Ww5OROoXYv_mru3YBPqs;

    invoke-direct {p1, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$SNAdapter$mGRja2-Ww5OROoXYv_mru3YBPqs;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSnInterface(Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->snInterface:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;

    return-void
.end method
