.class public Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;
.super Ljava/lang/Object;
.source "TabLayout.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerOnTabSelectedListener"
.end annotation


# instance fields
.field private final mViewPager:Landroid/support/v4/view/ViewPager;


# direct methods
.method public constructor <init>(Landroid/support/v4/view/ViewPager;)V
    .locals 0

    .line 2271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2272
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;->mViewPager:Landroid/support/v4/view/ViewPager;

    return-void
.end method


# virtual methods
.method public onTabReselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 1

    .line 2277
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public onTabUnselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
