.class public Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;
.super Landroid/support/v4/widget/NestedScrollView;
.source "StickyNestedScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_SHADOW_HEIGHT:I = 0xa

.field public static final FLAG_HASTRANSPARENCY:Ljava/lang/String; = "-hastransparency"

.field public static final FLAG_NONCONSTANT:Ljava/lang/String; = "-nonconstant"

.field public static final STICKY_TAG:Ljava/lang/String; = "sticky"


# instance fields
.field private clipToPaddingHasBeenSet:Z

.field private clippingToPadding:Z

.field private currentlyStickingView:Landroid/view/View;

.field private hasNotDoneActionDown:Z

.field private final invalidateRunnable:Ljava/lang/Runnable;

.field private mOnViewStickyListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;",
            ">;"
        }
    .end annotation
.end field

.field private mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mShadowHeight:I

.field private redirectTouchesToStickyView:Z

.field private stickyViewLeftOffset:I

.field private stickyViewTopOffset:F

.field private stickyViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010080

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$1;

    invoke-direct {p1, p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$1;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->invalidateRunnable:Ljava/lang/Runnable;

    const/16 p1, 0xa

    .line 78
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowHeight:I

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hasNotDoneActionDown:Z

    .line 94
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->setup()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;Landroid/view/View;)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getLeftForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;Landroid/view/View;)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getBottomForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;Landroid/view/View;)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getRightForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;)F
    .locals 0

    .line 33
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    return p0
.end method

.method private detainStickyView(Landroid/view/View;)Z
    .locals 2

    .line 384
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getStringTagForView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticky"

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private doTheStickyThing()V
    .locals 8

    .line 286
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 287
    invoke-direct {p0, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v6

    sub-int/2addr v5, v6

    iget-boolean v6, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingTop()I

    move-result v6

    :goto_1
    add-int/2addr v5, v6

    if-gtz v5, :cond_4

    if-eqz v1, :cond_3

    .line 290
    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v7

    sub-int/2addr v6, v7

    iget-boolean v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    if-eqz v7, :cond_2

    goto :goto_2

    .line 291
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingTop()I

    move-result v4

    :goto_2
    add-int/2addr v6, v4

    if-le v5, v6, :cond_0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    .line 296
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v7

    sub-int/2addr v6, v7

    iget-boolean v7, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    if-eqz v7, :cond_5

    goto :goto_3

    .line 297
    :cond_5
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingTop()I

    move-result v4

    :goto_3
    add-int/2addr v6, v4

    if-ge v5, v6, :cond_0

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_c

    if-nez v2, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    .line 305
    :cond_8
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v2

    sub-int/2addr v0, v2

    iget-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_4

    .line 306
    :cond_9
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingTop()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    .line 305
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    :goto_5
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    .line 307
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eq v1, v0, :cond_e

    if-eqz v0, :cond_b

    .line 309
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;

    .line 311
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-interface {v2, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;->onUnSticky(Landroid/view/View;)V

    goto :goto_6

    .line 313
    :cond_a
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stopStickingCurrentlyStickingView()V

    .line 316
    :cond_b
    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getLeftForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewLeftOffset:I

    .line 317
    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->startStickingView(Landroid/view/View;)V

    .line 318
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-eqz v0, :cond_e

    .line 319
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;

    .line 320
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-interface {v1, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;->onSticky(Landroid/view/View;)V

    goto :goto_7

    .line 323
    :cond_c
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eqz v0, :cond_e

    .line 324
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-eqz v0, :cond_d

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;

    .line 326
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-interface {v1, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;->onUnSticky(Landroid/view/View;)V

    goto :goto_8

    .line 328
    :cond_d
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stopStickingCurrentlyStickingView()V

    :cond_e
    return-void
.end method

.method private findStickyViews(Landroid/view/View;)V
    .locals 2

    .line 376
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->detainStickyView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 377
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 378
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 379
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getBottomForViewRelativeOnlyChild(Landroid/view/View;)I
    .locals 3

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 151
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private getLeftForViewRelativeOnlyChild(Landroid/view/View;)I
    .locals 3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 124
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private getRightForViewRelativeOnlyChild(Landroid/view/View;)I
    .locals 3

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    .line 142
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private getStringTagForView(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 393
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 394
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getTopForViewRelativeOnlyChild(Landroid/view/View;)I
    .locals 3

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    .line 133
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private hideView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private notifyHierarchyChanged()V
    .locals 1

    .line 366
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 367
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stopStickingCurrentlyStickingView()V

    .line 369
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 370
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    .line 371
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->doTheStickyThing()V

    .line 372
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->invalidate()V

    return-void
.end method

.method private showView(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private startStickingView(Landroid/view/View;)V
    .locals 1

    .line 333
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    .line 334
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 335
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getStringTagForView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-hastransparency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 336
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hideView(Landroid/view/View;)V

    .line 338
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getStringTagForView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-nonconstant"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 339
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->invalidateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private stopStickingCurrentlyStickingView()V
    .locals 2

    .line 345
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getStringTagForView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-hastransparency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->showView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    .line 349
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->invalidateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addOnViewStickyListener(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    .line 99
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 176
    invoke-super {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 177
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 182
    invoke-super {p0, p1, p2}, Landroid/support/v4/widget/NestedScrollView;->addView(Landroid/view/View;I)V

    .line 183
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 194
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/widget/NestedScrollView;->addView(Landroid/view/View;II)V

    .line 195
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 188
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/widget/NestedScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 189
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 200
    invoke-super {p0, p1, p2}, Landroid/support/v4/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->findStickyViews(Landroid/view/View;)V

    return-void
.end method

.method public clearOnViewStickyListener()V
    .locals 1

    .line 107
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 206
    invoke-super {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 207
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 208
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 209
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewLeftOffset:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    .line 210
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    add-float/2addr v1, v2

    iget-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getPaddingTop()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    neg-float v0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getWidth()I

    move-result v2

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewLeftOffset:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowHeight:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    .line 211
    invoke-virtual {p1, v1, v0, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 213
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 215
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 216
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 217
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowHeight:I

    add-int/2addr v4, v5

    .line 218
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v3, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 219
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 221
    :cond_2
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    neg-float v0, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 221
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 223
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getStringTagForView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-hastransparency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 224
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->showView(Landroid/view/View;)V

    .line 225
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 226
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hideView(Landroid/view/View;)V

    goto :goto_3

    .line 228
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 230
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 237
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    .line 239
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 240
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    .line 241
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    if-eqz v0, :cond_4

    .line 242
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    add-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    .line 243
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getLeftForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_2

    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getRightForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    goto :goto_2

    .line 246
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    if-nez v0, :cond_4

    .line 247
    iput-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    .line 249
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 251
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float v2, v2, v1

    .line 250
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 253
    :cond_5
    invoke-super {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public notifyStickyAttributeChanged()V
    .locals 0

    .line 362
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->notifyHierarchyChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 354
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->invalidateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 355
    invoke-super {p0}, Landroid/support/v4/widget/NestedScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 160
    invoke-super/range {p0 .. p5}, Landroid/support/v4/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 161
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clipToPaddingHasBeenSet:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 162
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    .line 164
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->notifyHierarchyChanged()V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 279
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v4/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 280
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->doTheStickyThing()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 258
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->redirectTouchesToStickyView:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViewTopOffset:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->currentlyStickingView:Landroid/view/View;

    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->getTopForViewRelativeOnlyChild(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 259
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 262
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 263
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hasNotDoneActionDown:Z

    .line 265
    :cond_1
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hasNotDoneActionDown:Z

    if-eqz v0, :cond_2

    .line 266
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 267
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 268
    invoke-super {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 269
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hasNotDoneActionDown:Z

    .line 271
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 272
    :cond_3
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->hasNotDoneActionDown:Z

    .line 274
    :cond_4
    invoke-super {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removeOnViewStickyListener(Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView$OnViewStickyListener;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mOnViewStickyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 0

    .line 169
    invoke-super {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->setClipToPadding(Z)V

    .line 170
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clippingToPadding:Z

    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->clipToPaddingHasBeenSet:Z

    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowHeight(I)V
    .locals 0

    .line 111
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->mShadowHeight:I

    return-void
.end method

.method public setup()V
    .locals 1

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/StickyNestedScrollView;->stickyViews:Ljava/util/ArrayList;

    return-void
.end method
