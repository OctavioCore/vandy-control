.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "DeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->onItemClick(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;I)V
    .locals 0

    .line 260
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->val$pos:I

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 290
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 295
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 260
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 263
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 265
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 266
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 267
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 269
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 270
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 278
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->val$pos:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 279
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->rv_device:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeRecyclerView;->smoothCloseMenu()V

    .line 280
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->notifyDataSetChanged()V

    .line 282
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 283
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->ll_empty:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 284
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method
