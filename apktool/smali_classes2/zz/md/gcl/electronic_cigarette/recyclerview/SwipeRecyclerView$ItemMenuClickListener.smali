.class Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;
.super Ljava/lang/Object;
.source "SwipeRecyclerView.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ItemMenuClickListener"
.end annotation


# instance fields
.field private mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

.field private mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V
    .locals 0

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;->mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    .line 326
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;->mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    return-void
.end method


# virtual methods
.method public onItemClick(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;I)V
    .locals 1

    .line 331
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;->mRecyclerView:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_0

    .line 333
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView$ItemMenuClickListener;->mListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    invoke-interface {v0, p1, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;->onItemClick(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;I)V

    :cond_0
    return-void
.end method
