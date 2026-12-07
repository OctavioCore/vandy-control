.class final Lcom/vise/baseble/model/BluetoothLeDevice$1;
.super Ljava/lang/Object;
.source "BluetoothLeDevice.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/baseble/model/BluetoothLeDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/vise/baseble/model/BluetoothLeDevice;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 1

    .line 34
    new-instance v0, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-direct {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDevice;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/vise/baseble/model/BluetoothLeDevice$1;->createFromParcel(Landroid/os/Parcel;)Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/vise/baseble/model/BluetoothLeDevice;
    .locals 0

    .line 38
    new-array p1, p1, [Lcom/vise/baseble/model/BluetoothLeDevice;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/vise/baseble/model/BluetoothLeDevice$1;->newArray(I)[Lcom/vise/baseble/model/BluetoothLeDevice;

    move-result-object p1

    return-object p1
.end method
