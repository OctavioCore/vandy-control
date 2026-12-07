.class Lzz/md/gcl/electronic_cigarette/MainActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/MainActivity;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 123
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/MainActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;)V
    .locals 2

    .line 94
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 96
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 97
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 98
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 101
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 112
    :cond_2
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;->getUrl()Ljava/lang/String;

    return-void
.end method
