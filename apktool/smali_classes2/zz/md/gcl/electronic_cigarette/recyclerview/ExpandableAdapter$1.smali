.class Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "ExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

.field final synthetic val$glm:Landroid/support/v7/widget/GridLayoutManager;

.field final synthetic val$originLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->val$glm:Landroid/support/v7/widget/GridLayoutManager;

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->val$originLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 453
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter;->isParentItem(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->val$glm:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    .line 454
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/ExpandableAdapter$1;->val$originLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
