.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ControlDevice1Fragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->getCurve(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/FlavorModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

.field final synthetic val$flag:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;I)V
    .locals 0

    .line 458
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->val$flag:I

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 480
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 485
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 458
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/FlavorModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/FlavorModel;)V
    .locals 2

    .line 461
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 462
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 465
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 466
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean;->getMyFlavorList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 467
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->val$flag:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 468
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setCheck(Z)V

    .line 470
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 471
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 472
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->setEdit(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 475
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->notifyDataSetChanged()V

    return-void
.end method
