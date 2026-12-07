.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ControlDevice1Fragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->submitCurve(Ljava/lang/String;)V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 0

    .line 511
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 524
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 529
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 511
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 514
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 515
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 518
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 519
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$400(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;I)V

    return-void
.end method
