.class Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;
.super Ljava/lang/Object;
.source "StoreActivity.java"

# interfaces
.implements Landroid/support/design/widget/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Landroid/support/design/widget/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Landroid/support/design/widget/TabLayout$Tab;)V
    .locals 2

    .line 92
    invoke-virtual {p1}, Landroid/support/design/widget/TabLayout$Tab;->getPosition()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 93
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->layWeb:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setVisibility(I)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->layWeb:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onTabUnselected(Landroid/support/design/widget/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
