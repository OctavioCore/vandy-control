.class public final enum Lcom/vise/xsnow/ui/status/StatusType;
.super Ljava/lang/Enum;
.source "StatusType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/xsnow/ui/status/StatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/xsnow/ui/status/StatusType;

.field public static final enum CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

.field public static final enum EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

.field public static final enum LOADING:Lcom/vise/xsnow/ui/status/StatusType;

.field public static final enum NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

.field public static final enum OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 9
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusType;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vise/xsnow/ui/status/StatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

    .line 10
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusType;

    const-string v1, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/vise/xsnow/ui/status/StatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->LOADING:Lcom/vise/xsnow/ui/status/StatusType;

    .line 11
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusType;

    const-string v1, "EMPTY"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/vise/xsnow/ui/status/StatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

    .line 12
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusType;

    const-string v1, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/vise/xsnow/ui/status/StatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    .line 13
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusType;

    const-string v1, "OTHER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/vise/xsnow/ui/status/StatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lcom/vise/xsnow/ui/status/StatusType;

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->LOADING:Lcom/vise/xsnow/ui/status/StatusType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/xsnow/ui/status/StatusType;->$VALUES:[Lcom/vise/xsnow/ui/status/StatusType;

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
    iput p3, p0, Lcom/vise/xsnow/ui/status/StatusType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/xsnow/ui/status/StatusType;
    .locals 1

    .line 8
    const-class v0, Lcom/vise/xsnow/ui/status/StatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/xsnow/ui/status/StatusType;

    return-object p0
.end method

.method public static values()[Lcom/vise/xsnow/ui/status/StatusType;
    .locals 1

    .line 8
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->$VALUES:[Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, [Lcom/vise/xsnow/ui/status/StatusType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/xsnow/ui/status/StatusType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusType;->type:I

    return v0
.end method
