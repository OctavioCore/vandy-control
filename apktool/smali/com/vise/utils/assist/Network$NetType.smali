.class public final enum Lcom/vise/utils/assist/Network$NetType;
.super Ljava/lang/Enum;
.source "Network.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/assist/Network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/utils/assist/Network$NetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/utils/assist/Network$NetType;

.field public static final enum Mobile:Lcom/vise/utils/assist/Network$NetType;

.field public static final enum None:Lcom/vise/utils/assist/Network$NetType;

.field public static final enum Other:Lcom/vise/utils/assist/Network$NetType;

.field public static final enum Wifi:Lcom/vise/utils/assist/Network$NetType;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 19
    new-instance v0, Lcom/vise/utils/assist/Network$NetType;

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/vise/utils/assist/Network$NetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetType;->None:Lcom/vise/utils/assist/Network$NetType;

    .line 20
    new-instance v0, Lcom/vise/utils/assist/Network$NetType;

    const-string v1, "Mobile"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/vise/utils/assist/Network$NetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetType;->Mobile:Lcom/vise/utils/assist/Network$NetType;

    .line 21
    new-instance v0, Lcom/vise/utils/assist/Network$NetType;

    const-string v1, "Wifi"

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5}, Lcom/vise/utils/assist/Network$NetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetType;->Wifi:Lcom/vise/utils/assist/Network$NetType;

    .line 22
    new-instance v0, Lcom/vise/utils/assist/Network$NetType;

    const-string v1, "Other"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v0, v1, v6, v7}, Lcom/vise/utils/assist/Network$NetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/utils/assist/Network$NetType;->Other:Lcom/vise/utils/assist/Network$NetType;

    .line 18
    new-array v0, v5, [Lcom/vise/utils/assist/Network$NetType;

    sget-object v1, Lcom/vise/utils/assist/Network$NetType;->None:Lcom/vise/utils/assist/Network$NetType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/utils/assist/Network$NetType;->Mobile:Lcom/vise/utils/assist/Network$NetType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/utils/assist/Network$NetType;->Wifi:Lcom/vise/utils/assist/Network$NetType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/utils/assist/Network$NetType;->Other:Lcom/vise/utils/assist/Network$NetType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/utils/assist/Network$NetType;->$VALUES:[Lcom/vise/utils/assist/Network$NetType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput p3, p0, Lcom/vise/utils/assist/Network$NetType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/utils/assist/Network$NetType;
    .locals 1

    .line 18
    const-class v0, Lcom/vise/utils/assist/Network$NetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/utils/assist/Network$NetType;

    return-object p0
.end method

.method public static values()[Lcom/vise/utils/assist/Network$NetType;
    .locals 1

    .line 18
    sget-object v0, Lcom/vise/utils/assist/Network$NetType;->$VALUES:[Lcom/vise/utils/assist/Network$NetType;

    invoke-virtual {v0}, [Lcom/vise/utils/assist/Network$NetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/utils/assist/Network$NetType;

    return-object v0
.end method
