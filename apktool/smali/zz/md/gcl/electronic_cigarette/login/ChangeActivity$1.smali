.class Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ChangeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->submit()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;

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
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->access$000(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method
