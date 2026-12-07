.class public Lcom/vise/baseble/model/BluetoothLeDevice;
.super Ljava/lang/Object;
.source "BluetoothLeDevice.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_INVALIDATION_THRESHOLD:J = 0x2710L

.field protected static final MAX_RSSI_LOG_SIZE:I = 0xa

.field private static final PARCEL_EXTRA_BLUETOOTH_DEVICE:Ljava/lang/String; = "bluetooth_device"

.field private static final PARCEL_EXTRA_CURRENT_RSSI:Ljava/lang/String; = "current_rssi"

.field private static final PARCEL_EXTRA_CURRENT_TIMESTAMP:Ljava/lang/String; = "current_timestamp"

.field private static final PARCEL_EXTRA_DEVICE_RSSI_LOG:Ljava/lang/String; = "device_rssi_log"

.field private static final PARCEL_EXTRA_DEVICE_SCANRECORD:Ljava/lang/String; = "device_scanrecord"

.field private static final PARCEL_EXTRA_DEVICE_SCANRECORD_STORE:Ljava/lang/String; = "device_scanrecord_store"

.field private static final PARCEL_EXTRA_FIRST_RSSI:Ljava/lang/String; = "device_first_rssi"

.field private static final PARCEL_EXTRA_FIRST_TIMESTAMP:Ljava/lang/String; = "first_timestamp"


# instance fields
.field private mCurrentRssi:I

.field private mCurrentTimestamp:J

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mFirstRssi:I

.field private final mFirstTimestamp:J

.field private final mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

.field private final mRssiLog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mScanRecord:[B

.field private transient mServiceSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vise/baseble/common/BluetoothServiceType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Lcom/vise/baseble/model/BluetoothLeDevice$1;

    invoke-direct {v0}, Lcom/vise/baseble/model/BluetoothLeDevice$1;-><init>()V

    sput-object v0, Lcom/vise/baseble/model/BluetoothLeDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I[BJ)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 71
    iput p2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    .line 72
    iput-wide p4, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    .line 73
    new-instance p1, Lcom/vise/baseble/model/adrecord/AdRecordStore;

    invoke-static {p3}, Lcom/vise/baseble/utils/AdRecordUtil;->parseScanRecordAsSparseArray([B)Landroid/util/SparseArray;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vise/baseble/model/adrecord/AdRecordStore;-><init>(Landroid/util/SparseArray;)V

    iput-object p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    .line 74
    iput-object p3, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    .line 75
    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    .line 76
    invoke-virtual {p0, p4, p5, p2}, Lcom/vise/baseble/model/BluetoothLeDevice;->updateRssiReading(JI)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "current_rssi"

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    const-string v0, "current_timestamp"

    const-wide/16 v2, 0x0

    .line 104
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    const-string v0, "bluetooth_device"

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v0, "device_first_rssi"

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    const-string v0, "first_timestamp"

    .line 107
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    const-string v0, "device_scanrecord_store"

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vise/baseble/model/adrecord/AdRecordStore;

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    const-string v0, "device_rssi_log"

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    const-string v0, "device_scanrecord"

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    return-void
.end method

.method public constructor <init>(Lcom/vise/baseble/model/BluetoothLeDevice;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getRssi()I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    .line 86
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    .line 87
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 88
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getFirstRssi()I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    .line 89
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getFirstTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    .line 90
    new-instance v0, Lcom/vise/baseble/model/adrecord/AdRecordStore;

    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v1

    invoke-static {v1}, Lcom/vise/baseble/utils/AdRecordUtil;->parseScanRecordAsSparseArray([B)Landroid/util/SparseArray;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vise/baseble/model/adrecord/AdRecordStore;-><init>(Landroid/util/SparseArray;)V

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    .line 91
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getRssiLog()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    .line 92
    invoke-virtual {p1}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    return-void
.end method

.method private addToRssiLog(JI)V
    .locals 6

    .line 120
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    monitor-enter v0

    .line 121
    :try_start_0
    iget-wide v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x2710

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 122
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 125
    :cond_0
    iput p3, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    .line 126
    iput-wide p1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    .line 127
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static resolveBondingState(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unknown"

    return-object p0

    :pswitch_0
    const-string p0, "Paired"

    return-object p0

    :pswitch_1
    const-string p0, "Pairing"

    return-object p0

    :pswitch_2
    const-string p0, "UnBonded"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 146
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 147
    :cond_2
    check-cast p1, Lcom/vise/baseble/model/BluetoothLeDevice;

    .line 148
    iget v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    iget v3, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    if-eq v2, v3, :cond_3

    return v1

    .line 149
    :cond_3
    iget-wide v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    iget-wide v4, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    return v1

    .line 150
    :cond_4
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_5

    .line 151
    iget-object v2, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_6

    return v1

    .line 152
    :cond_5
    iget-object v3, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 153
    :cond_6
    iget v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    iget v3, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    if-eq v2, v3, :cond_7

    return v1

    .line 154
    :cond_7
    iget-wide v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    iget-wide v4, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    return v1

    .line 155
    :cond_8
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    if-nez v2, :cond_9

    .line 156
    iget-object v2, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    if-eqz v2, :cond_a

    return v1

    .line 157
    :cond_9
    iget-object v3, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 158
    :cond_a
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    if-nez v2, :cond_b

    .line 159
    iget-object v2, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    if-eqz v2, :cond_c

    return v1

    .line 160
    :cond_b
    iget-object v3, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    .line 161
    :cond_c
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    iget-object p1, p1, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public getAdRecordStore()Lcom/vise/baseble/model/adrecord/AdRecordStore;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    return-object v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBluetoothDeviceBondState()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-static {v0}, Lcom/vise/baseble/model/BluetoothLeDevice;->resolveBondingState(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBluetoothDeviceClassName()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v0

    invoke-static {v0}, Lcom/vise/baseble/model/resolver/BluetoothClassResolver;->resolveDeviceClass(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBluetoothDeviceKnownSupportedServices()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vise/baseble/common/BluetoothServiceType;",
            ">;"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mServiceSet:Ljava/util/Set;

    if-nez v0, :cond_3

    .line 205
    monitor-enter p0

    .line 206
    :try_start_0
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mServiceSet:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 207
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 208
    invoke-static {}, Lcom/vise/baseble/common/BluetoothServiceType;->values()[Lcom/vise/baseble/common/BluetoothServiceType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 210
    iget-object v5, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vise/baseble/common/BluetoothServiceType;->getCode()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 211
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 214
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mServiceSet:Ljava/util/Set;

    .line 216
    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 219
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mServiceSet:Ljava/util/Set;

    return-object v0
.end method

.method public getBluetoothDeviceMajorClassName()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v0

    invoke-static {v0}, Lcom/vise/baseble/model/resolver/BluetoothClassResolver;->resolveMajorDeviceClass(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public getFirstRssi()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    return v0
.end method

.method public getFirstTimestamp()J
    .locals 2

    .line 255
    iget-wide v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 273
    iget v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    return v0
.end method

.method protected getRssiLog()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    monitor-enter v0

    .line 283
    :try_start_0
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 284
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getRunningAverageRssi()D
    .locals 6

    .line 296
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    monitor-enter v0

    .line 298
    :try_start_0
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    add-int/lit8 v2, v2, 0x1

    .line 300
    iget-object v5, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 302
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    .line 305
    div-int/2addr v3, v2

    int-to-double v0, v3

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    .line 302
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getScanRecord()[B
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 327
    iget-wide v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 337
    iget v0, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 338
    iget-wide v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 339
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 340
    iget v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 341
    iget-wide v5, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    ushr-long v7, v5, v4

    xor-long v4, v5, v7

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 342
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 343
    iget-object v2, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 344
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BluetoothLeDevice [mDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mRssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScanRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    .line 354
    invoke-static {v1}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mRecordStore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getBluetoothDeviceBondState()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {p0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getBluetoothDeviceBondState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", getBluetoothDeviceClassName()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {p0}, Lcom/vise/baseble/model/BluetoothLeDevice;->getBluetoothDeviceClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateRssiReading(JI)V
    .locals 0

    .line 367
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/baseble/model/BluetoothLeDevice;->addToRssiLog(JI)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 375
    new-instance p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v0, "device_scanrecord"

    .line 377
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mScanRecord:[B

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "device_first_rssi"

    .line 379
    iget v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstRssi:I

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current_rssi"

    .line 380
    iget v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentRssi:I

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "first_timestamp"

    .line 382
    iget-wide v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mFirstTimestamp:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "current_timestamp"

    .line 383
    iget-wide v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mCurrentTimestamp:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bluetooth_device"

    .line 385
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "device_scanrecord_store"

    .line 386
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRecordStore:Lcom/vise/baseble/model/adrecord/AdRecordStore;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "device_rssi_log"

    .line 387
    iget-object v1, p0, Lcom/vise/baseble/model/BluetoothLeDevice;->mRssiLog:Ljava/util/Map;

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 389
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
