.class Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "DeviceTypeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->listData()V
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
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 56
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/DeviceTypeActivity;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V

    return-void
.end method
