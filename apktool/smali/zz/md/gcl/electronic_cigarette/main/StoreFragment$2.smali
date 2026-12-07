.class Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "StoreFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 173
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 178
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 136
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;)V
    .locals 2

    .line 139
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 141
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 142
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 143
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 145
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 146
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 153
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 155
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;->notifyDataSetChanged()V

    return-void

    .line 158
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;->getNearbyStoreList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;->getNearbyStoreList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 161
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 162
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 165
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 168
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/StoreAdapter;->notifyDataSetChanged()V

    return-void
.end method
