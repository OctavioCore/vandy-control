.class Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ActivitiesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 98
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 102
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 103
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 104
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 107
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->notifyDataSetChanged()V

    return-void

    .line 115
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;->getMyActivitiesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;->getMyActivitiesList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 118
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 119
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 123
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 125
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->notifyDataSetChanged()V

    return-void
.end method
