.class public Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity_ViewBinding;
.super Ljava/lang/Object;
.source "DeviceTypeActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;Landroid/view/View;)V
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    const-string v0, "field \'recyclerView\'"

    .line 22
    const-class v1, Landroid/support/v7/widget/RecyclerView;

    const v2, 0x7f080113

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    const-string v0, "field \'ll_empty\'"

    .line 23
    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800cf

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->ll_empty:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 29
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 33
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->ll_empty:Landroid/widget/LinearLayout;

    .line 35
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
