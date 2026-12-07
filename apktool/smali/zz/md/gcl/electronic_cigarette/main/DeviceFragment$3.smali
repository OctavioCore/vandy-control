.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;I)V
    .locals 2

    .line 229
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060149

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 232
    new-instance p3, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    .line 233
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050049

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setBackgroundColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p3

    const-string v0, "Delete"

    .line 234
    invoke-virtual {p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setText(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p3

    const/4 v0, -0x1

    .line 235
    invoke-virtual {p3, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setTextColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p3

    .line 236
    invoke-virtual {p3, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setWidth(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    .line 237
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setHeight(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    .line 238
    invoke-virtual {p2, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->addMenuItem(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)V

    return-void
.end method
