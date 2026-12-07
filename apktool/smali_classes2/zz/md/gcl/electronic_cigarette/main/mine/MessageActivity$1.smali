.class Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "MessageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->listData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/MessageModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 98
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MessageModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/MessageModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/MessageModel;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 64
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 65
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 66
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 69
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 74
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;->notifyDataSetChanged()V

    return-void

    .line 77
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->getObject()Ljava/util/List;

    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 81
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 82
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->ll_empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 86
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 88
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;->notifyDataSetChanged()V

    return-void
.end method
