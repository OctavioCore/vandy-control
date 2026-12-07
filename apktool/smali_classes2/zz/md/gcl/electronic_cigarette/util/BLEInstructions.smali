.class public Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;
.super Ljava/lang/Object;
.source "BLEInstructions.java"


# static fields
.field public static final BLE01:Ljava/lang/String; = "30000000"

.field public static final BLE02:Ljava/lang/String; = "300000ff"

.field public static final BLE03:Ljava/lang/String; = "0e00004f5441"

.field public static final BLE05:Ljava/lang/String; = "120000"

.field public static final BLE06:Ljava/lang/String; = "180000"

.field public static final BLE07:Ljava/lang/String; = "1E0000"

.field public static final BLE08:Ljava/lang/String; = "240000"

.field public static final BLE09:Ljava/lang/String; = "2A0000"

.field public static final BLE10:Ljava/lang/String; = "02000000"

.field public static final BLE11:Ljava/lang/String; = "02000011"

.field public static final BLE12:Ljava/lang/String; = "02000012"

.field public static final BLE13:Ljava/lang/String; = "02000013"

.field public static final BLE14:Ljava/lang/String; = "02000014"

.field public static final BLE15:Ljava/lang/String; = "02000015"

.field public static final BLE16:Ljava/lang/String; = "02000016"

.field public static final BLE17:Ljava/lang/String; = "02000017"

.field public static final BLE18:Ljava/lang/String; = "02000018"

.field public static final BLE19:Ljava/lang/String; = "02000019"

.field public static final BLE20:Ljava/lang/String; = "0200001A"

.field public static final BLE21:Ljava/lang/String; = "0200001B"

.field public static final BLE22:Ljava/lang/String; = "fc"

.field public static final BLE23:Ljava/lang/String; = "F6000000000000ff"

.field public static final BLE24:Ljava/lang/String; = "F600000000000000"

.field public static final BLE25:Ljava/lang/String; = "F6000000000000FE"

.field public static final BLE36:Ljava/lang/String; = "36000027"

.field public static final BLE37:Ljava/lang/String; = "3600008A"

.field public static final CCC:Ljava/lang/String; = "380000"

.field public static final UUID1:Ljava/util/UUID;

.field public static final UUID2:Ljava/util/UUID;

.field public static final UUID3:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "6e400001-b5a3-f393-e0a9-e50e24dcca9e"

    .line 7
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID1:Ljava/util/UUID;

    const-string v0, "6e400002-b5a3-f393-e0a9-e50e24dcca9e"

    .line 8
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID2:Ljava/util/UUID;

    const-string v0, "6e400003-b5a3-f393-e0a9-e50e24dcca9e"

    .line 9
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lzz/md/gcl/electronic_cigarette/util/BLEInstructions;->UUID3:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
