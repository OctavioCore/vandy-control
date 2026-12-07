.class Lcom/vise/baseble/ViseBle$1$1;
.super Ljava/lang/Object;
.source "ViseBle.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/baseble/ViseBle$1;->onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vise/baseble/ViseBle$1;

.field final synthetic val$bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;


# direct methods
.method constructor <init>(Lcom/vise/baseble/ViseBle$1;Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/vise/baseble/ViseBle$1$1;->this$1:Lcom/vise/baseble/ViseBle$1;

    iput-object p2, p0, Lcom/vise/baseble/ViseBle$1$1;->val$bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/vise/baseble/ViseBle$1$1;->this$1:Lcom/vise/baseble/ViseBle$1;

    iget-object v0, v0, Lcom/vise/baseble/ViseBle$1;->this$0:Lcom/vise/baseble/ViseBle;

    iget-object v1, p0, Lcom/vise/baseble/ViseBle$1$1;->val$bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vise/baseble/model/BluetoothLeDevice;

    iget-object v2, p0, Lcom/vise/baseble/ViseBle$1$1;->this$1:Lcom/vise/baseble/ViseBle$1;

    iget-object v2, v2, Lcom/vise/baseble/ViseBle$1;->val$connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    invoke-virtual {v0, v1, v2}, Lcom/vise/baseble/ViseBle;->connect(Lcom/vise/baseble/model/BluetoothLeDevice;Lcom/vise/baseble/callback/IConnectCallback;)V

    return-void
.end method
