.class Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;
.super Ljava/lang/Object;
.source "AdapterWrapper.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

.field final synthetic val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 125
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;->access$100(Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper;)Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/AdapterWrapper$2;->val$viewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemLongClickListener;->onItemLongClick(Landroid/view/View;I)V

    const/4 p1, 0x1

    return p1
.end method
