.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;
.super Ljava/lang/Object;
.source "TabLayout.java"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdapterChangeListener"
.end annotation


# instance fields
.field private mAutoRefresh:Z

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V
    .locals 0

    .line 2309
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(Landroid/support/v4/view/ViewPager;Landroid/support/v4/view/PagerAdapter;Landroid/support/v4/view/PagerAdapter;)V
    .locals 0
    .param p1    # Landroid/support/v4/view/ViewPager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v4/view/PagerAdapter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/support/v4/view/PagerAdapter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2315
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget-object p2, p2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-ne p2, p1, :cond_0

    .line 2316
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->mAutoRefresh:Z

    invoke-virtual {p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setPagerAdapter(Landroid/support/v4/view/PagerAdapter;Z)V

    :cond_0
    return-void
.end method

.method setAutoRefresh(Z)V
    .locals 0

    .line 2321
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->mAutoRefresh:Z

    return-void
.end method
