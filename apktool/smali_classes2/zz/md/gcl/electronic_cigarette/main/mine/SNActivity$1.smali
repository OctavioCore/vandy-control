.class Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "SNActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/SNModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 108
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 113
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/SNModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/SNModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/SNModel;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SNModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 79
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SNModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 80
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 81
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 83
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 84
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SNModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 89
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->notifyDataSetChanged()V

    return-void

    .line 92
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SNModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean;->getUserSnList()Ljava/util/List;

    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 96
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 97
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 103
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->notifyDataSetChanged()V

    return-void
.end method
