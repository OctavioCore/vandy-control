.class Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;
.super Landroid/os/Handler;
.source "HomePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 202
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->mViewPaper:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    return-void
.end method
