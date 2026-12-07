.class public Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;
.super Lcom/vise/baseble/callback/scan/ScanCallback;
.source "RegularFilterScanCallback.java"


# instance fields
.field private deviceRssi:I

.field private matcher:Ljava/util/regex/Matcher;

.field private pattern:Ljava/util/regex/Pattern;

.field private regularDeviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/vise/baseble/callback/scan/ScanCallback;-><init>(Lcom/vise/baseble/callback/scan/IScanCallback;)V

    const-string p1, "^[\\x00-\\xff]*$"

    .line 24
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public onFilter(Lcom/vise/baseble/model/BluetoothLeDevice;)Lcom/vise/baseble/model/BluetoothLeDeviceStore;
    .locals 3

    .line 44
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getRssi()I

    move-result v1

    .line 46
    iget-object v2, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->matcher:Ljava/util/regex/Matcher;

    .line 47
    iget v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->deviceRssi:I

    if-gez v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->deviceRssi:I

    if-lt v1, v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->deviceRssi:I

    if-ge v1, v0, :cond_2

    .line 51
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->removeDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {v0, p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    return-object p1
.end method

.method public setDeviceRssi(I)Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;
    .locals 0

    .line 37
    iput p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->deviceRssi:I

    .line 38
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method

.method public setRegularDeviceName(Ljava/lang/String;)Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->regularDeviceName:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->regularDeviceName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->regularDeviceName:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->pattern:Ljava/util/regex/Pattern;

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/vise/baseble/callback/scan/RegularFilterScanCallback;->bluetoothLeDeviceStore:Lcom/vise/baseble/model/BluetoothLeDeviceStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDeviceStore;->clear()V

    return-object p0
.end method
