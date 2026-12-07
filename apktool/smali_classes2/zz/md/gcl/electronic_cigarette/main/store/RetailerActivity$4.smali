.class Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "RetailerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->submit()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 235
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 240
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 210
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 214
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 217
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 218
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 219
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 220
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 221
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 222
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 229
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->finish()V

    return-void
.end method
