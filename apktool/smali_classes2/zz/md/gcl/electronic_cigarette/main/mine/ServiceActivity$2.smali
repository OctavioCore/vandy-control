.class Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ServiceActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 203
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 208
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 195
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V

    return-void
.end method
