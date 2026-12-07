.class public Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "BorderItemDecoration.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

.field private final mHeight:I

.field private final mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 38
    invoke-direct {p0, p1, v0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 47
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mWidth:I

    int-to-float p2, p3

    div-float/2addr p2, v0

    .line 48
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mHeight:I

    .line 49
    new-instance p2, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mWidth:I

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mHeight:I

    invoke-direct {p2, p1, p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;-><init>(III)V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/support/v7/widget/RecyclerView$State;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$State;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 65
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v2, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 67
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v2, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 68
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v2, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 69
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/BorderItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v2, v1, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
