.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

.field final synthetic val$address:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1415
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->val$address:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onScanFinish$0(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;)V
    .locals 1

    .line 1442
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    return-void
.end method


# virtual methods
.method public onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 0

    return-void
.end method

.method public onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 4

    .line 1423
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 1424
    :goto_0
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1425
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v3, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1427
    :cond_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1428
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 1431
    :cond_1
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    const-wide/16 v2, 0xc8

    .line 1432
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 1433
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 1435
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1436
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1437
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 1439
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$902(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 1440
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1441
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$11$f89-bQKQ0yrD1h1IcjS6AWP-0gc;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$11$f89-bQKQ0yrD1h1IcjS6AWP-0gc;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;)V

    const-wide/16 v1, 0xbb8

    .line 1442
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 1446
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1447
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1448
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1449
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->val$address:Ljava/lang/String;

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    .line 1451
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1452
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 1453
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    goto :goto_1

    .line 1456
    :cond_5
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->val$address:Ljava/lang/String;

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onScanTimeout()V
    .locals 2

    .line 1464
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1465
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1466
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1467
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->val$address:Ljava/lang/String;

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    .line 1470
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1471
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 1472
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    goto :goto_0

    .line 1476
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$11;->val$address:Ljava/lang/String;

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$2200(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
