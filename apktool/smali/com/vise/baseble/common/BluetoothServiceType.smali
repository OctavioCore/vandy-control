.class public final enum Lcom/vise/baseble/common/BluetoothServiceType;
.super Ljava/lang/Enum;
.source "BluetoothServiceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/baseble/common/BluetoothServiceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum AUDIO:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum CAPTURE:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum INFORMATION:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum LIMITED_DISCOVERABILITY:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum NETWORKING:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum OBJECT_TRANSFER:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum POSITIONING:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum RENDER:Lcom/vise/baseble/common/BluetoothServiceType;

.field public static final enum TELEPHONY:Lcom/vise/baseble/common/BluetoothServiceType;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 11
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "AUDIO"

    const/4 v2, 0x0

    const/high16 v3, 0x200000

    invoke-direct {v0, v1, v2, v3}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->AUDIO:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 12
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "CAPTURE"

    const/4 v3, 0x1

    const/high16 v4, 0x80000

    invoke-direct {v0, v1, v3, v4}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->CAPTURE:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 13
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "INFORMATION"

    const/4 v4, 0x2

    const/high16 v5, 0x800000

    invoke-direct {v0, v1, v4, v5}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->INFORMATION:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 14
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "LIMITED_DISCOVERABILITY"

    const/4 v5, 0x3

    const/16 v6, 0x2000

    invoke-direct {v0, v1, v5, v6}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->LIMITED_DISCOVERABILITY:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 15
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "NETWORKING"

    const/4 v6, 0x4

    const/high16 v7, 0x20000

    invoke-direct {v0, v1, v6, v7}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->NETWORKING:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 16
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "OBJECT_TRANSFER"

    const/4 v7, 0x5

    const/high16 v8, 0x100000

    invoke-direct {v0, v1, v7, v8}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->OBJECT_TRANSFER:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 17
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "POSITIONING"

    const/4 v8, 0x6

    const/high16 v9, 0x10000

    invoke-direct {v0, v1, v8, v9}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->POSITIONING:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 18
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "RENDER"

    const/4 v9, 0x7

    const/high16 v10, 0x40000

    invoke-direct {v0, v1, v9, v10}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->RENDER:Lcom/vise/baseble/common/BluetoothServiceType;

    .line 19
    new-instance v0, Lcom/vise/baseble/common/BluetoothServiceType;

    const-string v1, "TELEPHONY"

    const/16 v10, 0x8

    const/high16 v11, 0x400000

    invoke-direct {v0, v1, v10, v11}, Lcom/vise/baseble/common/BluetoothServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->TELEPHONY:Lcom/vise/baseble/common/BluetoothServiceType;

    const/16 v0, 0x9

    .line 10
    new-array v0, v0, [Lcom/vise/baseble/common/BluetoothServiceType;

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->AUDIO:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->CAPTURE:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->INFORMATION:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->LIMITED_DISCOVERABILITY:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->NETWORKING:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->OBJECT_TRANSFER:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->POSITIONING:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->RENDER:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/vise/baseble/common/BluetoothServiceType;->TELEPHONY:Lcom/vise/baseble/common/BluetoothServiceType;

    aput-object v1, v0, v10

    sput-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->$VALUES:[Lcom/vise/baseble/common/BluetoothServiceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput p3, p0, Lcom/vise/baseble/common/BluetoothServiceType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/baseble/common/BluetoothServiceType;
    .locals 1

    .line 10
    const-class v0, Lcom/vise/baseble/common/BluetoothServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/baseble/common/BluetoothServiceType;

    return-object p0
.end method

.method public static values()[Lcom/vise/baseble/common/BluetoothServiceType;
    .locals 1

    .line 10
    sget-object v0, Lcom/vise/baseble/common/BluetoothServiceType;->$VALUES:[Lcom/vise/baseble/common/BluetoothServiceType;

    invoke-virtual {v0}, [Lcom/vise/baseble/common/BluetoothServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/baseble/common/BluetoothServiceType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/vise/baseble/common/BluetoothServiceType;->code:I

    return v0
.end method
