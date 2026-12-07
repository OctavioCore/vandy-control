.class Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "DeviceVerificationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->postAdd()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 257
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 233
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 236
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 239
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 240
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 241
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 242
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 243
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 244
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 249
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 252
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;)V

    return-void
.end method
