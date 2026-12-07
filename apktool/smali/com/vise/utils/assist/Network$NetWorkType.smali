.class public final enum Lcom/vise/utils/assist/Network$NetWorkType;
.super Ljava/lang/Enum;
.source "Network.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/assist/Network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetWorkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/utils/assist/Network$NetWorkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/utils/assist/Network$NetWorkType;

.field public static final enum Net2G:Lcom/vise/utils/assist/Network$NetWorkType;

.field public static final enum Net3G:Lcom/vise/utils/assist/Network$NetWorkType;

.field public static final enum Net4G:Lcom/vise/utils/assist/Network$NetWorkType;

.field public static final enum UnKnown:Lcom/vise/utils/assist/Network$NetWorkType;

.field public static final enum Wifi:Lcom/vise/utils/assist/Network$NetWorkType;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 32
    new-instance v0, Lcom/vise/utils/assist/Network$NetWorkType;

    const-string v1, "UnKnown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/vise/utils/assist/Network$NetWorkType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->UnKnown:Lcom/vise/utils/assist/Network$NetWorkType;

    .line 33
    new-instance v0, Lcom/vise/utils/assist/Network$NetWorkType;

    const-string v1, "Wifi"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/vise/utils/assist/Network$NetWorkType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->Wifi:Lcom/vise/utils/assist/Network$NetWorkType;

    .line 34
    new-instance v0, Lcom/vise/utils/assist/Network$NetWorkType;

    const-string v1, "Net2G"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/vise/utils/assist/Network$NetWorkType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->Net2G:Lcom/vise/utils/assist/Network$NetWorkType;

    .line 35
    new-instance v0, Lcom/vise/utils/assist/Network$NetWorkType;

    const-string v1, "Net3G"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/vise/utils/assist/Network$NetWorkType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->Net3G:Lcom/vise/utils/assist/Network$NetWorkType;

    .line 36
    new-instance v0, Lcom/vise/utils/assist/Network$NetWorkType;

    const-string v1, "Net4G"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/vise/utils/assist/Network$NetWorkType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->Net4G:Lcom/vise/utils/assist/Network$NetWorkType;

    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [Lcom/vise/utils/assist/Network$NetWorkType;

    sget-object v1, Lcom/vise/utils/assist/Network$NetWorkType;->UnKnown:Lcom/vise/utils/assist/Network$NetWorkType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/utils/assist/Network$NetWorkType;->Wifi:Lcom/vise/utils/assist/Network$NetWorkType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/utils/assist/Network$NetWorkType;->Net2G:Lcom/vise/utils/assist/Network$NetWorkType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/utils/assist/Network$NetWorkType;->Net3G:Lcom/vise/utils/assist/Network$NetWorkType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/utils/assist/Network$NetWorkType;->Net4G:Lcom/vise/utils/assist/Network$NetWorkType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->$VALUES:[Lcom/vise/utils/assist/Network$NetWorkType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput p3, p0, Lcom/vise/utils/assist/Network$NetWorkType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/utils/assist/Network$NetWorkType;
    .locals 1

    .line 31
    const-class v0, Lcom/vise/utils/assist/Network$NetWorkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/utils/assist/Network$NetWorkType;

    return-object p0
.end method

.method public static values()[Lcom/vise/utils/assist/Network$NetWorkType;
    .locals 1

    .line 31
    sget-object v0, Lcom/vise/utils/assist/Network$NetWorkType;->$VALUES:[Lcom/vise/utils/assist/Network$NetWorkType;

    invoke-virtual {v0}, [Lcom/vise/utils/assist/Network$NetWorkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/utils/assist/Network$NetWorkType;

    return-object v0
.end method
