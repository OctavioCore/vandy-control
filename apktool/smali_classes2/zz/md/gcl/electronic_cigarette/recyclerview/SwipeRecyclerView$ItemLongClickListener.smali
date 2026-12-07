.class Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;
.super Ljava/lang/Object;
.source "SwipeRecyclerView.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ItemLongClickListener"
.end annotation


# instance fields
.field private mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

.field private mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;)V
    .locals 0

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;->mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    .line 291
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;->mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/view/View;I)V
    .locals 1

    .line 296
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;->mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_0

    .line 297
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemLongClickListener;->mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;->onItemLongClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
