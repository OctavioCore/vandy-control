.class public Lcom/vise/baseble/model/adrecord/AdRecord;
.super Ljava/lang/Object;
.source "AdRecord.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BLE_GAP_AD_TYPE_128BIT_SERVICE_UUID_COMPLETE:I = 0x7

.field public static final BLE_GAP_AD_TYPE_128BIT_SERVICE_UUID_MORE_AVAILABLE:I = 0x6

.field public static final BLE_GAP_AD_TYPE_16BIT_SERVICE_UUID_COMPLETE:I = 0x3

.field public static final BLE_GAP_AD_TYPE_16BIT_SERVICE_UUID_MORE_AVAILABLE:I = 0x2

.field public static final BLE_GAP_AD_TYPE_32BIT_SERVICE_UUID_COMPLETE:I = 0x5

.field public static final BLE_GAP_AD_TYPE_32BIT_SERVICE_UUID_MORE_AVAILABLE:I = 0x4

.field public static final BLE_GAP_AD_TYPE_3D_INFORMATION_DATA:I = 0x3d

.field public static final BLE_GAP_AD_TYPE_ADVERTISING_INTERVAL:I = 0x1a

.field public static final BLE_GAP_AD_TYPE_APPEARANCE:I = 0x19

.field public static final BLE_GAP_AD_TYPE_CLASS_OF_DEVICE:I = 0xd

.field public static final BLE_GAP_AD_TYPE_COMPLETE_LOCAL_NAME:I = 0x9

.field public static final BLE_GAP_AD_TYPE_FLAGS:I = 0x1

.field public static final BLE_GAP_AD_TYPE_LE_BLUETOOTH_DEVICE_ADDRESS:I = 0x1b

.field public static final BLE_GAP_AD_TYPE_LE_ROLE:I = 0x1c

.field public static final BLE_GAP_AD_TYPE_MANUFACTURER_SPECIFIC_DATA:I = 0xff

.field public static final BLE_GAP_AD_TYPE_PUBLIC_TARGET_ADDRESS:I = 0x17

.field public static final BLE_GAP_AD_TYPE_RANDOM_TARGET_ADDRESS:I = 0x18

.field public static final BLE_GAP_AD_TYPE_SECURITY_MANAGER_OOB_FLAGS:I = 0x11

.field public static final BLE_GAP_AD_TYPE_SECURITY_MANAGER_TK_VALUE:I = 0x10

.field public static final BLE_GAP_AD_TYPE_SERVICE_DATA:I = 0x16

.field public static final BLE_GAP_AD_TYPE_SERVICE_DATA_128BIT_UUID:I = 0x21

.field public static final BLE_GAP_AD_TYPE_SERVICE_DATA_32BIT_UUID:I = 0x20

.field public static final BLE_GAP_AD_TYPE_SHORT_LOCAL_NAME:I = 0x8

.field public static final BLE_GAP_AD_TYPE_SIMPLE_PAIRING_HASH_C:I = 0xe

.field public static final BLE_GAP_AD_TYPE_SIMPLE_PAIRING_HASH_C256:I = 0x1d

.field public static final BLE_GAP_AD_TYPE_SIMPLE_PAIRING_RANDOMIZER_R:I = 0xf

.field public static final BLE_GAP_AD_TYPE_SIMPLE_PAIRING_RANDOMIZER_R256:I = 0x1e

.field public static final BLE_GAP_AD_TYPE_SLAVE_CONNECTION_INTERVAL_RANGE:I = 0x12

.field public static final BLE_GAP_AD_TYPE_SOLICITED_SERVICE_UUIDS_128BIT:I = 0x15

.field public static final BLE_GAP_AD_TYPE_SOLICITED_SERVICE_UUIDS_16BIT:I = 0x14

.field public static final BLE_GAP_AD_TYPE_TX_POWER_LEVEL:I = 0xa

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARCEL_RECORD_DATA:Ljava/lang/String; = "record_data"

.field private static final PARCEL_RECORD_LENGTH:Ljava/lang/String; = "record_length"

.field private static final PARCEL_RECORD_TYPE:Ljava/lang/String; = "record_type"


# instance fields
.field private final mData:[B

.field private final mLength:I

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lcom/vise/baseble/model/adrecord/AdRecord$1;

    invoke-direct {v0}, Lcom/vise/baseble/model/adrecord/AdRecord$1;-><init>()V

    sput-object v0, Lcom/vise/baseble/model/adrecord/AdRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput p1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mLength:I

    .line 68
    iput p2, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    .line 69
    iput-object p3, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mData:[B

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "record_length"

    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mLength:I

    const-string v0, "record_type"

    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    const-string v0, "record_data"

    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mData:[B

    return-void
.end method

.method private static getHumanReadableAdType(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown AdRecord Structure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Service Data - 128-bit UUID."

    return-object p0

    :pswitch_1
    const-string p0, "Service Data - 32-bit UUID."

    return-object p0

    :pswitch_2
    const-string p0, "Simple Pairing Randomizer R-256."

    return-object p0

    :pswitch_3
    const-string p0, "Simple Pairing Hash C-256."

    return-object p0

    :pswitch_4
    const-string p0, "LE Role."

    return-object p0

    :pswitch_5
    const-string p0, "LE Bluetooth Device Address."

    return-object p0

    :pswitch_6
    const-string p0, "Advertising Interval."

    return-object p0

    :pswitch_7
    const-string p0, "Appearance."

    return-object p0

    :pswitch_8
    const-string p0, "Random Target Address."

    return-object p0

    :pswitch_9
    const-string p0, "Public Target Address."

    return-object p0

    :pswitch_a
    const-string p0, "Service Data - 16-bit UUID."

    return-object p0

    :pswitch_b
    const-string p0, "List of 128-bit Service Solicitation UUIDs."

    return-object p0

    :pswitch_c
    const-string p0, "List of 16-bit Service Solicitation UUIDs."

    return-object p0

    :pswitch_d
    const-string p0, "Slave Connection Interval Range."

    return-object p0

    :pswitch_e
    const-string p0, "Security Manager Out Of Band Flags."

    return-object p0

    :pswitch_f
    const-string p0, "Security Manager TK Value."

    return-object p0

    :pswitch_10
    const-string p0, "Simple Pairing Randomizer R."

    return-object p0

    :pswitch_11
    const-string p0, "Simple Pairing Hash C."

    return-object p0

    :pswitch_12
    const-string p0, "Class of device."

    return-object p0

    :pswitch_13
    const-string p0, "Transmit power level."

    return-object p0

    :pswitch_14
    const-string p0, "Complete local device name."

    return-object p0

    :pswitch_15
    const-string p0, "Short local device name."

    return-object p0

    :pswitch_16
    const-string p0, "Complete list of 128 bit service UUIDs."

    return-object p0

    :pswitch_17
    const-string p0, "Partial list of 128 bit service UUIDs."

    return-object p0

    :pswitch_18
    const-string p0, "Complete list of 32 bit service UUIDs."

    return-object p0

    :pswitch_19
    const-string p0, "Partial list of 32 bit service UUIDs."

    return-object p0

    :pswitch_1a
    const-string p0, "Complete list of 16 bit service UUIDs."

    return-object p0

    :pswitch_1b
    const-string p0, "Partial list of 16 bit service UUIDs."

    return-object p0

    :pswitch_1c
    const-string p0, "Flags for discoverAbility."

    return-object p0

    :cond_0
    const-string p0, "Manufacturer Specific Data."

    return-object p0

    :cond_1
    const-string p0, "3D Information Data."

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x20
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

.method public getData()[B
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mData:[B

    return-object v0
.end method

.method public getHumanReadableType()Ljava/lang/String;
    .locals 1

    .line 89
    iget v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    invoke-static {v0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getHumanReadableAdType(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mLength:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdRecord [mLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", getHumanReadableType()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getHumanReadableType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 108
    new-instance p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v0, "record_length"

    .line 110
    iget v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mLength:I

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "record_type"

    .line 111
    iget v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mType:I

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "record_data"

    .line 112
    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecord;->mData:[B

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
