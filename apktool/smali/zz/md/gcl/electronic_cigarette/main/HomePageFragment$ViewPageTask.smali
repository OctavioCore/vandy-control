.class Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;
.super Ljava/lang/Object;
.source "HomePageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewPageTask"
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;


# direct methods
.method private constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;-><init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$500(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$202(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;I)I

    .line 193
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$ViewPageTask;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$600(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
