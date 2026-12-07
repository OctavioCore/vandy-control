.class public final enum Lcom/vise/utils/receiver/PhoneReceiver$CallState;
.super Ljava/lang/Enum;
.source "PhoneReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/receiver/PhoneReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CallState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/utils/receiver/PhoneReceiver$CallState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/utils/receiver/PhoneReceiver$CallState;

.field public static final enum Incoming:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

.field public static final enum IncomingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

.field public static final enum IncomingRing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

.field public static final enum Outgoing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

.field public static final enum OutgoingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 121
    new-instance v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const-string v1, "Outgoing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/utils/receiver/PhoneReceiver$CallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Outgoing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    .line 122
    new-instance v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const-string v1, "OutgoingEnd"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/vise/utils/receiver/PhoneReceiver$CallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->OutgoingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    .line 123
    new-instance v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const-string v1, "IncomingRing"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/vise/utils/receiver/PhoneReceiver$CallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingRing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    .line 124
    new-instance v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const-string v1, "Incoming"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/vise/utils/receiver/PhoneReceiver$CallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Incoming:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    .line 125
    new-instance v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const-string v1, "IncomingEnd"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/vise/utils/receiver/PhoneReceiver$CallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    const/4 v0, 0x5

    .line 120
    new-array v0, v0, [Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    sget-object v1, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Outgoing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->OutgoingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingRing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Incoming:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->$VALUES:[Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/utils/receiver/PhoneReceiver$CallState;
    .locals 1

    .line 120
    const-class v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    return-object p0
.end method

.method public static values()[Lcom/vise/utils/receiver/PhoneReceiver$CallState;
    .locals 1

    .line 120
    sget-object v0, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->$VALUES:[Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    invoke-virtual {v0}, [Lcom/vise/utils/receiver/PhoneReceiver$CallState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    return-object v0
.end method
