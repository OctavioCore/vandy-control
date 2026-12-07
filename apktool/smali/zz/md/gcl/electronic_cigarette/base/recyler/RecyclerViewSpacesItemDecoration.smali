.class public Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "RecyclerViewSpacesItemDecoration.java"


# static fields
.field public static final BOTTOM_DECORATION:Ljava/lang/String; = "bottom_decoration"

.field public static final LEFT_DECORATION:Ljava/lang/String; = "left_decoration"

.field public static final RIGHT_DECORATION:Ljava/lang/String; = "right_decoration"

.field public static final TOP_DECORATION:Ljava/lang/String; = "top_decoration"


# instance fields
.field private mSpaceValueMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 19
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 25
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "top_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 26
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "top_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 27
    :cond_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "left_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 29
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "left_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 30
    :cond_1
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "right_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 31
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "right_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 32
    :cond_2
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "bottom_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 34
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/recyler/RecyclerViewSpacesItemDecoration;->mSpaceValueMap:Ljava/util/HashMap;

    const-string p3, "bottom_decoration"

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method
