.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;I)V
    .locals 3

    .line 249
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->showProgress()V

    .line 250
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 251
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->isConnected(Lcom/vise/baseble/model/BluetoothLeDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 252
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object p1

    const-string v0, "manual"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vise/baseble/ViseBle;->disconnect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 256
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 257
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string v0, "accessToken"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 259
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_22(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;

    invoke-direct {v1, p0, p2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$4;I)V

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method
