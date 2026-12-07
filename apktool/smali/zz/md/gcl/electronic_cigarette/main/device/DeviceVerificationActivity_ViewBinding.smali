.class public Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity_ViewBinding;
.super Ljava/lang/Object;
.source "DeviceVerificationActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;Landroid/view/View;)V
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
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    const-string v0, "field \'keyboard\'"

    .line 22
    const-class v1, Landroid/widget/GridView;

    const v2, 0x7f08009d

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->keyboard:Landroid/widget/GridView;

    const-string v0, "field \'tv_1\'"

    .line 23
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080176

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    const-string v0, "field \'tv_2\'"

    .line 24
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f080179

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    const-string v0, "field \'tv_3\'"

    .line 25
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08017a

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    const-string v0, "field \'tv_4\'"

    .line 26
    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f08017c

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 32
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->keyboard:Landroid/widget/GridView;

    .line 36
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_1:Landroid/widget/TextView;

    .line 37
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_2:Landroid/widget/TextView;

    .line 38
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_3:Landroid/widget/TextView;

    .line 39
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->tv_4:Landroid/widget/TextView;

    .line 41
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
