.class public Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "DefaultItemDecoration.java"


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

    .line 41
    invoke-direct {p0, p1, v0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 49
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    int-to-float p2, p3

    div-float/2addr p2, v0

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    .line 52
    new-instance p2, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-direct {p2, p1, p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;-><init>(III)V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    return-void
.end method

.method private drawHorizontal(Landroid/graphics/Canvas;Landroid/view/View;III)V
    .locals 4

    const/4 v0, 0x0

    .line 271
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstRaw(IIII)Z

    move-result v1

    .line 272
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastRaw(IIII)Z

    move-result v2

    .line 273
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstColumn(IIII)Z

    move-result v3

    .line 274
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastColumn(IIII)Z

    move-result p3

    const/4 p5, 0x1

    if-ne p4, p5, :cond_3

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 280
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 282
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    .line 284
    :cond_2
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 285
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    .line 289
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 290
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    .line 292
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 293
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_5
    if-eqz p3, :cond_6

    if-eqz v1, :cond_6

    .line 295
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 296
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    if-eqz v2, :cond_7

    .line 298
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 299
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    .line 301
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 302
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 303
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_8
    if-eqz p3, :cond_9

    .line 305
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 306
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 307
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    .line 309
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 310
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 311
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_b

    .line 313
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 314
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 315
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 317
    :cond_b
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 318
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 319
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 320
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private drawVertical(Landroid/graphics/Canvas;Landroid/view/View;III)V
    .locals 4

    const/4 v0, 0x1

    .line 326
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstRaw(IIII)Z

    move-result v1

    .line 327
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastRaw(IIII)Z

    move-result v2

    .line 328
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstColumn(IIII)Z

    move-result v3

    .line 329
    invoke-direct {p0, v0, p3, p4, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastColumn(IIII)Z

    move-result p3

    if-ne p4, v0, :cond_3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 335
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 337
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    .line 339
    :cond_2
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 340
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    .line 344
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 345
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    .line 347
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 348
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    .line 350
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 351
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p3, :cond_7

    .line 353
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 354
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    .line 356
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 357
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 358
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_9

    .line 360
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 361
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 362
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    .line 364
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 365
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 366
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_a
    if-eqz p3, :cond_b

    .line 368
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 369
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 370
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 372
    :cond_b
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 373
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 374
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 375
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {p3, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private getOrientation(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 1

    .line 154
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 155
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    return p1

    .line 156
    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 157
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private getSpanCount(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 1

    .line 163
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 164
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    .line 165
    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 166
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private isFirstColumn(IIII)Z
    .locals 1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-ne p3, v0, :cond_0

    return v0

    .line 206
    :cond_0
    rem-int/2addr p2, p3

    if-nez p2, :cond_1

    const/4 p4, 0x1

    :cond_1
    return p4

    :cond_2
    if-ge p2, p3, :cond_3

    const/4 p4, 0x1

    :cond_3
    return p4
.end method

.method private isFirstRaw(IIII)Z
    .locals 1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-ge p2, p3, :cond_0

    const/4 p4, 0x1

    :cond_0
    return p4

    :cond_1
    if-ne p3, v0, :cond_2

    return v0

    .line 176
    :cond_2
    rem-int/2addr p2, p3

    if-nez p2, :cond_3

    const/4 p4, 0x1

    :cond_3
    return p4
.end method

.method private isLastColumn(IIII)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-ne p3, v1, :cond_0

    return v1

    :cond_0
    add-int/2addr p2, v1

    .line 215
    rem-int/2addr p2, p3

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    if-ne p3, v1, :cond_4

    add-int/2addr p2, v1

    if-ne p2, p4, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 220
    :cond_4
    rem-int p1, p4, p3

    sub-int/2addr p4, p1

    .line 221
    div-int/2addr p4, p3

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p4, p1

    add-int/2addr p2, v1

    .line 223
    rem-int p1, p2, p3

    if-nez p1, :cond_7

    .line 225
    div-int/2addr p2, p3

    if-ne p4, p2, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0

    :cond_7
    sub-int/2addr p2, p1

    .line 228
    div-int/2addr p2, p3

    add-int/2addr p2, v1

    if-ne p4, p2, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isLastRaw(IIII)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    if-ne p3, v1, :cond_1

    add-int/2addr p2, v1

    if-ne p2, p4, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 185
    :cond_1
    rem-int p1, p4, p3

    sub-int/2addr p4, p1

    .line 186
    div-int/2addr p4, p3

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p4, p1

    add-int/2addr p2, v1

    .line 188
    rem-int p1, p2, p3

    if-nez p1, :cond_4

    .line 190
    div-int/2addr p2, p3

    if-ne p4, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    sub-int/2addr p2, p1

    .line 193
    div-int/2addr p2, p3

    add-int/2addr p2, v1

    if-ne p4, p2, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    :cond_6
    if-ne p3, v1, :cond_7

    return v1

    :cond_7
    add-int/2addr p2, v1

    .line 199
    rem-int/2addr p2, p3

    if-nez p2, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private offsetHorizontal(Landroid/graphics/Rect;III)V
    .locals 4

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstRaw(IIII)Z

    move-result v1

    .line 77
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastRaw(IIII)Z

    move-result v2

    .line 78
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstColumn(IIII)Z

    move-result v3

    .line 79
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastColumn(IIII)Z

    move-result p2

    const/4 p4, 0x1

    if-ne p3, p4, :cond_3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    .line 83
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 85
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 87
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    .line 89
    :cond_2
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    .line 93
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    .line 95
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, v0, p2, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    .line 97
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    if-eqz v2, :cond_7

    .line 99
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    .line 101
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, v0, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    .line 103
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    .line 105
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_b

    .line 107
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 109
    :cond_b
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method private offsetVertical(Landroid/graphics/Rect;III)V
    .locals 4

    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstRaw(IIII)Z

    move-result v1

    .line 116
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastRaw(IIII)Z

    move-result v2

    .line 117
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isFirstColumn(IIII)Z

    move-result v3

    .line 118
    invoke-direct {p0, v0, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->isLastColumn(IIII)Z

    move-result p2

    const/4 p4, 0x0

    if-ne p3, v0, :cond_3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 122
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 124
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p4, p4, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 126
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p4, p2, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    .line 128
    :cond_2
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p4, p2, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    .line 132
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    .line 134
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p4, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    .line 136
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, p4, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p2, :cond_7

    .line 138
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    .line 140
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_9

    .line 142
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    .line 144
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    invoke-virtual {p1, p4, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_b

    .line 146
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 148
    :cond_b
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2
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

    .line 58
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p4

    .line 59
    instance-of v0, p4, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 60
    invoke-direct {p0, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->getOrientation(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result v0

    .line 61
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    .line 62
    invoke-direct {p0, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->getSpanCount(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result p3

    .line 63
    invoke-virtual {p4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 66
    invoke-direct {p0, p1, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->offsetVertical(Landroid/graphics/Rect;III)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->offsetHorizontal(Landroid/graphics/Rect;III)V

    goto :goto_0

    .line 70
    :cond_1
    instance-of p2, p4, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_2

    .line 71
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mWidth:I

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mHeight:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 10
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

    .line 237
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p3

    .line 239
    invoke-direct {p0, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->getOrientation(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result v0

    .line 240
    invoke-direct {p0, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->getSpanCount(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result v7

    .line 241
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    .line 243
    instance-of v1, p3, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    .line 246
    invoke-virtual {p3, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 248
    invoke-virtual {p2, v3}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v5, v7

    move v6, v8

    .line 251
    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->drawVertical(Landroid/graphics/Canvas;Landroid/view/View;III)V

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v5, v7

    move v6, v8

    .line 253
    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->drawHorizontal(Landroid/graphics/Canvas;Landroid/view/View;III)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 256
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    .line 257
    :cond_2
    instance-of p2, p3, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_4

    .line 258
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_2
    if-ge v2, v8, :cond_3

    .line 260
    invoke-virtual {p3, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 261
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v0, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawLeft(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 262
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v0, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawTop(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 263
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v0, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawRight(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 264
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/DefaultItemDecoration;->mDrawer:Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;

    invoke-virtual {v0, p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;->drawBottom(Landroid/view/View;Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_3
    return-void
.end method
