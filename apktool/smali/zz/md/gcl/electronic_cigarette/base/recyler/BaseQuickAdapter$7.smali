.class Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$7;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->autoLoadMore(I)V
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

    .line 1402
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$7;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1405
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$7;->this$0:Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;

    move-result-object v0

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter$RequestLoadMoreListener;->onLoadMoreRequested()V

    return-void
.end method
