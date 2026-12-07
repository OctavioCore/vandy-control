.class Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "UpdateDeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/VersionModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 140
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 145
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 97
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/VersionModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/VersionModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/VersionModel;)V
    .locals 5

    .line 100
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 102
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 103
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 104
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 107
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean;->getDeviceHistoryVersionList()Ljava/util/List;

    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 121
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getVersionNo()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 123
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    iget-object v3, v3, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->substrin:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 124
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_4

    .line 129
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_1

    .line 132
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 135
    :goto_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/UpdateDeviceFragment;)Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->notifyDataSetChanged()V

    return-void
.end method
