.class Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "WinningInformationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/WinningData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 94
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 99
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/WinningData;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/WinningData;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/WinningData;)V
    .locals 2

    .line 64
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 65
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 66
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 67
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 70
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 73
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 75
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->notifyDataSetChanged()V

    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData;->getObject()Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean;->getMyDrawlist()Ljava/util/List;

    move-result-object p1

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 82
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 83
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 89
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->notifyDataSetChanged()V

    return-void
.end method
