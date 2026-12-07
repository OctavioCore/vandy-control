.class Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;
.super Ljava/lang/Object;
.source "DeviceFragment.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->newDeviceFind(Ljava/lang/String;)V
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

    .line 1271
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onScanFinish$0(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;)V
    .locals 1

    .line 1296
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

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

    .line 1279
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 1280
    :goto_0
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1281
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {v3, v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->setConnect(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1283
    :cond_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1284
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1502(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 1286
    :cond_1
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-static {v2, p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 1287
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->getInstance()Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/util/ble/BluetoothDeviceManager;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 1289
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1290
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1291
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1600(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 1293
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$902(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    .line 1294
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1295
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$9$ZpOpVFfLuvLvKhTL2e7pUw3ZhIY;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/-$$Lambda$DeviceFragment$9$ZpOpVFfLuvLvKhTL2e7pUw3ZhIY;-><init>(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;)V

    const-wide/16 v1, 0xbb8

    .line 1296
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 1300
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1301
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1302
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1305
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    .line 1306
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result p1

    const-wide/16 v2, 0x7d0

    if-eqz p1, :cond_4

    .line 1310
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1311
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 1314
    :cond_4
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1315
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    :goto_1
    const-string p1, "TEST/////"

    .line 1319
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u91cd\u8fde\u3002\u3002\u3002//2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1320
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1321
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 1322
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    goto :goto_2

    :cond_6
    const-string p1, "No result"

    .line 1325
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onScanTimeout()V
    .locals 4

    .line 1332
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->dismissProgress()V

    .line 1333
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1400(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1334
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1338
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 1339
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    const-wide/16 v2, 0x7d0

    if-eqz v0, :cond_0

    .line 1345
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1346
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1352
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1353
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1700(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    const-string v0, "TEST/////"

    .line 1360
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u91cd\u8fde\u3002\u3002\u3002//3"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1361
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1362
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1900(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)V

    .line 1363
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment$9;->this$0:Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1800(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;->access$1802(Lzz/md/gcl/electronic_cigarette/main/DeviceFragment;Z)Z

    goto :goto_1

    :cond_2
    const-string v0, "No result"

    .line 1366
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
