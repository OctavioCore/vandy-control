.class Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "LoginActivity1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->submit()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 101
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 93
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/LoginModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->access$000(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method
