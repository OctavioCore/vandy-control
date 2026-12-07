.class Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ChangeEmailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->submit()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 75
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method
