.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->bindViewClickListener(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

.field final synthetic val$baseViewHolder:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
    .locals 0

    .line 921
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;->val$baseViewHolder:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 924
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;->val$baseViewHolder:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$6;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->setOnItemLongClick(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
