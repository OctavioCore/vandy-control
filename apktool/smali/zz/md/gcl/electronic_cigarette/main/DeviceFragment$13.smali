.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lcom/vise/xsnow/permission/OnPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->checkBluetoothPermission()V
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

    .line 1652
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestAllow(Ljava/lang/String;)V
    .locals 0

    .line 1655
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    return-void
.end method

.method public onRequestNoAsk(Ljava/lang/String;)V
    .locals 0

    .line 1665
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->finish()V

    return-void
.end method

.method public onRequestRefuse(Ljava/lang/String;)V
    .locals 0

    .line 1660
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$13;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->finish()V

    return-void
.end method
