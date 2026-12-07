.class Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "SNActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->postDelete(I)V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;I)V
    .locals 0

    .line 152
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->val$pos:I

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 182
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 187
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 152
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 155
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 156
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 157
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 158
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 160
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 161
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 167
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    const/16 v0, 0x58

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->setResult(I)V

    .line 169
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->val$pos:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 170
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->notifyDataSetChanged()V

    .line 171
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_2

    .line 172
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 175
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->tv_empty:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 176
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
