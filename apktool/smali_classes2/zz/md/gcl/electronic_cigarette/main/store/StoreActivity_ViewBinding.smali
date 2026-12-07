.class public Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity_ViewBinding;
.super Ljava/lang/Object;
.source "StoreActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    const-string v0, "field \'tv_name\'"

    .line 26
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b0

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_name:Landroid/widget/TextView;

    const-string v0, "field \'tv_phone\'"

    .line 27
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b7

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_phone:Landroid/widget/TextView;

    const-string v0, "field \'tv_email\'"

    .line 28
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080197

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_email:Landroid/widget/TextView;

    const-string v0, "field \'tv_address\'"

    .line 29
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080188

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_address:Landroid/widget/TextView;

    const-string v0, "field \'iv_imgUrl\'"

    .line 30
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800b9

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->iv_imgUrl:Landroid/widget/ImageView;

    const-string v0, "field \'myActionBar\'"

    .line 31
    const-class v1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const v2, 0x7f0800f3

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->myActionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const-string v0, "field \'toolbarTab\'"

    .line 32
    const-class v1, Landroid/support/design/widget/TabLayout;

    const v2, 0x7f08016b

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/design/widget/TabLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->toolbarTab:Landroid/support/design/widget/TabLayout;

    const-string v0, "field \'layWeb\'"

    .line 33
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800c5

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->layWeb:Landroid/widget/LinearLayout;

    const-string v0, "field \'lvPro\'"

    .line 34
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/MyListView;

    const v2, 0x7f0800e5

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/MyListView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    const-string v0, "field \'tv_nav\'"

    .line 35
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0801b1

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_nav:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 41
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_name:Landroid/widget/TextView;

    .line 45
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_phone:Landroid/widget/TextView;

    .line 46
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_email:Landroid/widget/TextView;

    .line 47
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_address:Landroid/widget/TextView;

    .line 48
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->iv_imgUrl:Landroid/widget/ImageView;

    .line 49
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->myActionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    .line 50
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->toolbarTab:Landroid/support/design/widget/TabLayout;

    .line 51
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->layWeb:Landroid/widget/LinearLayout;

    .line 52
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    .line 53
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_nav:Landroid/widget/TextView;

    .line 55
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
