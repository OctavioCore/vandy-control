.class Lcom/vise/baseble/core/DeviceMirror$2;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "DeviceMirror.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/baseble/core/DeviceMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/baseble/core/DeviceMirror;


# direct methods
.method constructor <init>(Lcom/vise/baseble/core/DeviceMirror;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCharacteristicChanged data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 194
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$2000(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 195
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/callback/IBleCallback;

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v3}, Lcom/vise/baseble/core/DeviceMirror;->access$2100(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vise/baseble/core/BluetoothGattChannel;

    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v3}, Lcom/vise/baseble/core/DeviceMirror;->access$2200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lcom/vise/baseble/callback/IBleCallback;->onSuccess([BLcom/vise/baseble/core/BluetoothGattChannel;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 6

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCharacteristicRead  status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    .line 162
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1700(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/vise/baseble/core/DeviceMirror;->access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V

    goto :goto_0

    .line 164
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance p2, Lcom/vise/baseble/exception/GattException;

    invoke-direct {p2, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/vise/baseble/core/DeviceMirror;->access$500(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 6

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCharacteristicWrite  status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 176
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    .line 179
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1900(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/vise/baseble/core/DeviceMirror;->access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V

    goto :goto_0

    .line 181
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance p2, Lcom/vise/baseble/exception/GattException;

    invoke-direct {p2, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p3}, Lcom/vise/baseble/core/DeviceMirror;->access$200(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    :goto_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectionStateChange  status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,newState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  ,thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    .line 109
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    .line 111
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    sget-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

    invoke-static {p3, v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1102(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/common/ConnectState;)Lcom/vise/baseble/common/ConnectState;

    .line 112
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-virtual {p3}, Lcom/vise/baseble/core/DeviceMirror;->close()V

    .line 113
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p3}, Lcom/vise/baseble/core/DeviceMirror;->access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 114
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vise/baseble/ViseBle;->getDeviceMirrorPool()Lcom/vise/baseble/core/DeviceMirrorPool;

    move-result-object p3

    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vise/baseble/core/DeviceMirrorPool;->removeDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)V

    if-nez p2, :cond_1

    .line 116
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;

    move-result-object p1

    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1400(Lcom/vise/baseble/core/DeviceMirror;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/vise/baseble/callback/IConnectCallback;->onDisconnect(Z)V

    goto :goto_0

    .line 118
    :cond_1
    iget-object p3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p3}, Lcom/vise/baseble/core/DeviceMirror;->access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;

    move-result-object p3

    new-instance v0, Lcom/vise/baseble/exception/ConnectException;

    invoke-direct {v0, p1, p2}, Lcom/vise/baseble/exception/ConnectException;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-interface {p3, v0}, Lcom/vise/baseble/callback/IConnectCallback;->onConnectFailure(Lcom/vise/baseble/exception/BleException;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-ne p3, p1, :cond_3

    .line 122
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    sget-object p2, Lcom/vise/baseble/common/ConnectState;->CONNECT_PROCESS:Lcom/vise/baseble/common/ConnectState;

    invoke-static {p1, p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1102(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/common/ConnectState;)Lcom/vise/baseble/common/ConnectState;

    :cond_3
    :goto_0
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 6

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDescriptorRead  status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 211
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    .line 214
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1700(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/vise/baseble/core/DeviceMirror;->access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance p2, Lcom/vise/baseble/exception/GattException;

    invoke-direct {p2, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p3}, Lcom/vise/baseble/core/DeviceMirror;->access$200(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    :goto_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 9

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDescriptorWrite  status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_0

    .line 231
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v1}, Lcom/vise/baseble/core/DeviceMirror;->access$1900(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v1 .. v6}, Lcom/vise/baseble/core/DeviceMirror;->access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v2, Lcom/vise/baseble/exception/GattException;

    invoke-direct {v2, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    invoke-static {v1, v2, v0, p1}, Lcom/vise/baseble/core/DeviceMirror;->access$200(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    :goto_0
    if-nez p3, :cond_1

    .line 236
    iget-object v3, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v3}, Lcom/vise/baseble/core/DeviceMirror;->access$2100(Lcom/vise/baseble/core/DeviceMirror;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, Lcom/vise/baseble/core/DeviceMirror;->access$1800(Lcom/vise/baseble/core/DeviceMirror;Ljava/util/HashMap;[BIZZ)V

    goto :goto_1

    .line 238
    :cond_1
    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v1, Lcom/vise/baseble/exception/GattException;

    invoke-direct {v1, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    invoke-static {p2, v1, v0, p1}, Lcom/vise/baseble/core/DeviceMirror;->access$700(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    :goto_1
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReadRemoteRssi  status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rssi:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ,thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    .line 253
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$2300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IRssiCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 254
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$2300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IRssiCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/vise/baseble/callback/IRssiCallback;->onSuccess(I)V

    goto :goto_0

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$2300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IRssiCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 258
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$2300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IRssiCallback;

    move-result-object p1

    new-instance p2, Lcom/vise/baseble/exception/GattException;

    invoke-direct {p2, p3}, Lcom/vise/baseble/exception/GattException;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/vise/baseble/callback/IRssiCallback;->onFailure(Lcom/vise/baseble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServicesDiscovered  status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  ,thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 134
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1500(Lcom/vise/baseble/core/DeviceMirror;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v0}, Lcom/vise/baseble/core/DeviceMirror;->access$1500(Lcom/vise/baseble/core/DeviceMirror;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "onServicesDiscovered connectSuccess."

    .line 138
    invoke-static {p2}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 139
    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p2, p1}, Lcom/vise/baseble/core/DeviceMirror;->access$1602(Lcom/vise/baseble/core/DeviceMirror;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    .line 140
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    sget-object p2, Lcom/vise/baseble/common/ConnectState;->CONNECT_SUCCESS:Lcom/vise/baseble/common/ConnectState;

    invoke-static {p1, p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1102(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/common/ConnectState;)Lcom/vise/baseble/common/ConnectState;

    .line 141
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 142
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1402(Lcom/vise/baseble/core/DeviceMirror;Z)Z

    .line 143
    invoke-static {}, Lcom/vise/baseble/ViseBle;->getInstance()Lcom/vise/baseble/ViseBle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/baseble/ViseBle;->getDeviceMirrorPool()Lcom/vise/baseble/core/DeviceMirrorPool;

    move-result-object p1

    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vise/baseble/core/DeviceMirrorPool;->addDeviceMirror(Lcom/vise/baseble/core/DeviceMirror;)V

    .line 144
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$1200(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/callback/IConnectCallback;

    move-result-object p1

    iget-object p2, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p2}, Lcom/vise/baseble/core/DeviceMirror;->access$1300(Lcom/vise/baseble/core/DeviceMirror;)Lcom/vise/baseble/core/DeviceMirror;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/vise/baseble/callback/IConnectCallback;->onConnectSuccess(Lcom/vise/baseble/core/DeviceMirror;)V

    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/core/DeviceMirror$2;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v1, Lcom/vise/baseble/exception/ConnectException;

    invoke-direct {v1, p1, p2}, Lcom/vise/baseble/exception/ConnectException;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {v0, v1}, Lcom/vise/baseble/core/DeviceMirror;->access$000(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;)V

    :cond_2
    :goto_0
    return-void
.end method
