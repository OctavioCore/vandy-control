.class Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "InformationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->getFinishHead(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 321
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 326
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 313
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V
    .locals 1

    .line 316
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V

    return-void
.end method
