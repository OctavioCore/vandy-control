.class public abstract Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;
.super Ljava/lang/Object;
.source "LoadMoreView.java"


# static fields
.field public static final STATUS_DEFAULT:I = 0x1

.field public static final STATUS_END:I = 0x4

.field public static final STATUS_FAIL:I = 0x3

.field public static final STATUS_LOADING:I = 0x2


# instance fields
.field private mLoadMoreEndGone:Z

.field private mLoadMoreStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreStatus:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreEndGone:Z

    return-void
.end method

.method private visibleLoadEnd(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V
    .locals 1

    .line 57
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadEndViewId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setVisible(IZ)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    :cond_0
    return-void
.end method

.method private visibleLoadFail(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadFailViewId()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setVisible(IZ)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    return-void
.end method

.method private visibleLoading(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V
    .locals 1

    .line 49
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadingViewId()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setVisible(IZ)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    return-void
.end method


# virtual methods
.method public convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;)V
    .locals 3

    .line 24
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreStatus:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoading(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 37
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadFail(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 38
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadEnd(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    goto :goto_0

    .line 31
    :pswitch_1
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoading(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 32
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadFail(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 33
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadEnd(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    goto :goto_0

    .line 26
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoading(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 27
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadFail(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 28
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadEnd(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    goto :goto_0

    .line 41
    :pswitch_3
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoading(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 42
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadFail(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    .line 43
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->visibleLoadEnd(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract getLayoutId()I
    .annotation build Landroid/support/annotation/LayoutRes;
    .end annotation
.end method

.method protected abstract getLoadEndViewId()I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end method

.method protected abstract getLoadFailViewId()I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end method

.method public getLoadMoreStatus()I
    .locals 1

    .line 20
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreStatus:I

    return v0
.end method

.method protected abstract getLoadingViewId()I
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation
.end method

.method public isLoadEndGone()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 82
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreEndGone:Z

    return v0
.end method

.method public final isLoadEndMoreGone()Z
    .locals 1

    .line 68
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->getLoadEndViewId()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 71
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreEndGone:Z

    return v0
.end method

.method public final setLoadMoreEndGone(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreEndGone:Z

    return-void
.end method

.method public setLoadMoreStatus(I)V
    .locals 0

    .line 16
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/LoadMoreView;->mLoadMoreStatus:I

    return-void
.end method
