.class Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ModifyActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->finishModel()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 134
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 139
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 110
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 113
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 114
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 115
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 118
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "Device\'s name changing successfully, please restart the device to take effect"

    .line 125
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 126
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "deviceName"

    .line 127
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    const/16 v1, 0x58

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->setResult(ILandroid/content/Intent;)V

    .line 129
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/ModifyActivity;->finish()V

    return-void
.end method
