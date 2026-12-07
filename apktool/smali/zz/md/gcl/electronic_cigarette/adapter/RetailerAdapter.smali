.class public Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "RetailerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Ljava/lang/String;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0071

    .line 19
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 20
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->context:Landroid/content/Context;

    .line 21
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/String;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/String;I)V
    .locals 0

    const p3, 0x7f0801b0

    .line 26
    invoke-virtual {p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    const p3, 0x7f0800a8

    .line 30
    invoke-virtual {p1, p3}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;

    invoke-direct {p3, p0, p2}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
