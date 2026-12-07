.class public Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;
.super Ljava/lang/Object;
.source "TabLayout.java"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabLayoutOnPageChangeListener"
.end annotation


# instance fields
.field private mPreviousScrollState:I

.field private mScrollState:I

.field private final mTabLayoutRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V
    .locals 1

    .line 2217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2218
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mTabLayoutRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 2223
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mPreviousScrollState:I

    .line 2224
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 2230
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mTabLayoutRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz p3, :cond_4

    .line 2234
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mPreviousScrollState:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2239
    :goto_1
    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    if-ne v4, v2, :cond_2

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mPreviousScrollState:I

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 2241
    :cond_3
    invoke-virtual {p3, p1, p2, v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setScrollPosition(IFZZ)V

    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 2247
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mTabLayoutRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_2

    .line 2248
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v1, p1, :cond_2

    .line 2249
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 2252
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mPreviousScrollState:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 2255
    :goto_1
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V

    :cond_2
    return-void
.end method

.method reset()V
    .locals 1

    const/4 v0, 0x0

    .line 2260
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mScrollState:I

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->mPreviousScrollState:I

    return-void
.end method
