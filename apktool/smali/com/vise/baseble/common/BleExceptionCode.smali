.class public final enum Lcom/vise/baseble/common/BleExceptionCode;
.super Ljava/lang/Enum;
.source "BleExceptionCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/baseble/common/BleExceptionCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/baseble/common/BleExceptionCode;

.field public static final enum CONNECT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

.field public static final enum GATT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

.field public static final enum INITIATED_ERR:Lcom/vise/baseble/common/BleExceptionCode;

.field public static final enum OTHER_ERR:Lcom/vise/baseble/common/BleExceptionCode;

.field public static final enum TIMEOUT:Lcom/vise/baseble/common/BleExceptionCode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 9
    new-instance v0, Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/baseble/common/BleExceptionCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->TIMEOUT:Lcom/vise/baseble/common/BleExceptionCode;

    .line 10
    new-instance v0, Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "CONNECT_ERR"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/vise/baseble/common/BleExceptionCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->CONNECT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    .line 11
    new-instance v0, Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "GATT_ERR"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/vise/baseble/common/BleExceptionCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->GATT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    .line 12
    new-instance v0, Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "INITIATED_ERR"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/vise/baseble/common/BleExceptionCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->INITIATED_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    .line 13
    new-instance v0, Lcom/vise/baseble/common/BleExceptionCode;

    const-string v1, "OTHER_ERR"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/vise/baseble/common/BleExceptionCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->OTHER_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lcom/vise/baseble/common/BleExceptionCode;

    sget-object v1, Lcom/vise/baseble/common/BleExceptionCode;->TIMEOUT:Lcom/vise/baseble/common/BleExceptionCode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/baseble/common/BleExceptionCode;->CONNECT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/baseble/common/BleExceptionCode;->GATT_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/baseble/common/BleExceptionCode;->INITIATED_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/baseble/common/BleExceptionCode;->OTHER_ERR:Lcom/vise/baseble/common/BleExceptionCode;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/baseble/common/BleExceptionCode;->$VALUES:[Lcom/vise/baseble/common/BleExceptionCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/baseble/common/BleExceptionCode;
    .locals 1

    .line 8
    const-class v0, Lcom/vise/baseble/common/BleExceptionCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/baseble/common/BleExceptionCode;

    return-object p0
.end method

.method public static values()[Lcom/vise/baseble/common/BleExceptionCode;
    .locals 1

    .line 8
    sget-object v0, Lcom/vise/baseble/common/BleExceptionCode;->$VALUES:[Lcom/vise/baseble/common/BleExceptionCode;

    invoke-virtual {v0}, [Lcom/vise/baseble/common/BleExceptionCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/baseble/common/BleExceptionCode;

    return-object v0
.end method
