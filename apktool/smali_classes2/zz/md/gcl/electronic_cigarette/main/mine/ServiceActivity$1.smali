.class Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ServiceActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->submit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/ReturnM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 153
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 158
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/ReturnM;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/ReturnM;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/ReturnM;)V
    .locals 0

    const-string p1, "Thanks for your feedback, we will reply you in 1 to 2 days via the email you registered with us. Please check your inbox later. "

    .line 146
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->finish()V

    return-void
.end method
