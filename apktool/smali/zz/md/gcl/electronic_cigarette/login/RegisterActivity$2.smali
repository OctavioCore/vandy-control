.class Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "RegisterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->submit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/RegisterModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 219
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 224
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 209
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/RegisterModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/RegisterModel;)V
    .locals 0

    .line 214
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->access$100(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    return-void
.end method
