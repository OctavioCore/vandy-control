.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "DeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->listTypeData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 1776
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 1787
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 1792
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1776
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 1

    .line 1780
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$14;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2402(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    return-void
.end method
