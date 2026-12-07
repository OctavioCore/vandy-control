.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;
.super Ljava/lang/Object;
.source "BaseViewHolder.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->addOnLongClickListener(I)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 424
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->access$000(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemChildLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    .line 425
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->access$000(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getOnItemChildLongClickListener()Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->access$000(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder$2;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$OnItemChildLongClickListener;->onItemChildLongClick(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
