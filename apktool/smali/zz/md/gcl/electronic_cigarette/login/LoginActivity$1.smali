.class Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "LoginActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->submit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/LoginModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 88
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/LoginModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->access$000(Lzz/md/gcl/electronic_cigarette/login/LoginActivity;Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method
