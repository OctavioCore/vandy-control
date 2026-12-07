.class Lcom/vise/baseble/ViseBle$2;
.super Ljava/lang/Object;
.source "ViseBle.java"

# interfaces
.implements Lcom/vise/baseble/callback/scan/IScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/baseble/ViseBle;->connectByName(Ljava/lang/String;Lcom/vise/baseble/callback/IConnectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/baseble/ViseBle;

.field final synthetic val$connectCallback:Lcom/vise/baseble/callback/IConnectCallback;


# direct methods
.method constructor <init>(Lcom/vise/baseble/ViseBle;Lcom/vise/baseble/callback/IConnectCallback;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/vise/baseble/ViseBle$2;->this$0:Lcom/vise/baseble/ViseBle;

    iput-object p2, p0, Lcom/vise/baseble/ViseBle$2;->val$connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceFound(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 0

    return-void
.end method

.method public onScanFinish(Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V
    .locals 2

    .line 200
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 201
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/vise/baseble/ViseBle$2$1;

    invoke-direct {v1, p0, p1}, Lcom/vise/baseble/ViseBle$2$1;-><init>(Lcom/vise/baseble/ViseBle$2;Lcom/vise/baseble/model/BluetoothLeDeviceStore;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 208
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/ViseBle$2;->val$connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    new-instance v0, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v0}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-interface {p1, v0}, Lcom/vise/baseble/callback/IConnectCallback;->onConnectFailure(Lcom/vise/baseble/exception/BleException;)V

    :goto_0
    return-void
.end method

.method public onScanTimeout()V
    .locals 2

    .line 214
    iget-object v0, p0, Lcom/vise/baseble/ViseBle$2;->val$connectCallback:Lcom/vise/baseble/callback/IConnectCallback;

    new-instance v1, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v1}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-interface {v0, v1}, Lcom/vise/baseble/callback/IConnectCallback;->onConnectFailure(Lcom/vise/baseble/exception/BleException;)V

    return-void
.end method
