.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->getLoadingView(Landroid/view/ViewGroup;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)V
    .locals 0

    .line 734
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 737
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$100(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 738
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyLoadMoreToLoading()V

    .line 740
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$200(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$100(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 741
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$3;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->notifyLoadMoreToLoading()V

    :cond_1
    return-void
.end method
