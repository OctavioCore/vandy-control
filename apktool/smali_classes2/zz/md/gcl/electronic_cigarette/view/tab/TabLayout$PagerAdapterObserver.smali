.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;
.super Landroid/database/DataSetObserver;
.source "TabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerAdapterObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V
    .locals 0

    .line 2292
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 2297
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->populateFromPagerAdapter()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 2302
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->populateFromPagerAdapter()V

    return-void
.end method
