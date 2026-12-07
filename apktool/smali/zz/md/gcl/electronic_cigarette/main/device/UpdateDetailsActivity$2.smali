.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lretrofit2/Response<",
        "Lokhttp3/ResponseBody;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 223
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 209
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 212
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$202(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;Lretrofit2/Response;)Lretrofit2/Response;

    .line 216
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    const-string v1, "0e00004f5441"

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->decodeHex([C)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->write(Lcom/vise/baseble/model/BluetoothLeDevice;[B)V

    .line 218
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$400(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
