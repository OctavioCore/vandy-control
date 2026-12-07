.class public final enum Lcom/vise/baseble/common/ConnectState;
.super Ljava/lang/Enum;
.source "ConnectState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/baseble/common/ConnectState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/baseble/common/ConnectState;

.field public static final enum CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

.field public static final enum CONNECT_FAILURE:Lcom/vise/baseble/common/ConnectState;

.field public static final enum CONNECT_PROCESS:Lcom/vise/baseble/common/ConnectState;

.field public static final enum CONNECT_SUCCESS:Lcom/vise/baseble/common/ConnectState;

.field public static final enum CONNECT_TIMEOUT:Lcom/vise/baseble/common/ConnectState;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 9
    new-instance v0, Lcom/vise/baseble/common/ConnectState;

    const-string v1, "CONNECT_PROCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vise/baseble/common/ConnectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_PROCESS:Lcom/vise/baseble/common/ConnectState;

    .line 10
    new-instance v0, Lcom/vise/baseble/common/ConnectState;

    const-string v1, "CONNECT_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/vise/baseble/common/ConnectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_SUCCESS:Lcom/vise/baseble/common/ConnectState;

    .line 11
    new-instance v0, Lcom/vise/baseble/common/ConnectState;

    const-string v1, "CONNECT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/vise/baseble/common/ConnectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_FAILURE:Lcom/vise/baseble/common/ConnectState;

    .line 12
    new-instance v0, Lcom/vise/baseble/common/ConnectState;

    const-string v1, "CONNECT_TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/vise/baseble/common/ConnectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_TIMEOUT:Lcom/vise/baseble/common/ConnectState;

    .line 13
    new-instance v0, Lcom/vise/baseble/common/ConnectState;

    const-string v1, "CONNECT_DISCONNECT"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/vise/baseble/common/ConnectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lcom/vise/baseble/common/ConnectState;

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_PROCESS:Lcom/vise/baseble/common/ConnectState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_SUCCESS:Lcom/vise/baseble/common/ConnectState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_FAILURE:Lcom/vise/baseble/common/ConnectState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_TIMEOUT:Lcom/vise/baseble/common/ConnectState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/baseble/common/ConnectState;->CONNECT_DISCONNECT:Lcom/vise/baseble/common/ConnectState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/baseble/common/ConnectState;->$VALUES:[Lcom/vise/baseble/common/ConnectState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput p3, p0, Lcom/vise/baseble/common/ConnectState;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/baseble/common/ConnectState;
    .locals 1

    .line 8
    const-class v0, Lcom/vise/baseble/common/ConnectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/baseble/common/ConnectState;

    return-object p0
.end method

.method public static values()[Lcom/vise/baseble/common/ConnectState;
    .locals 1

    .line 8
    sget-object v0, Lcom/vise/baseble/common/ConnectState;->$VALUES:[Lcom/vise/baseble/common/ConnectState;

    invoke-virtual {v0}, [Lcom/vise/baseble/common/ConnectState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/baseble/common/ConnectState;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/vise/baseble/common/ConnectState;->code:I

    return v0
.end method
