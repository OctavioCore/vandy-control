.class public final enum Lcom/google/zxing/common/IntentSource;
.super Ljava/lang/Enum;
.source "IntentSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/common/IntentSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/common/IntentSource;

.field public static final enum NATIVE_APP_INTENT:Lcom/google/zxing/common/IntentSource;

.field public static final enum NONE:Lcom/google/zxing/common/IntentSource;

.field public static final enum PRODUCT_SEARCH_LINK:Lcom/google/zxing/common/IntentSource;

.field public static final enum ZXING_LINK:Lcom/google/zxing/common/IntentSource;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 21
    new-instance v0, Lcom/google/zxing/common/IntentSource;

    const-string v1, "NATIVE_APP_INTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/zxing/common/IntentSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/common/IntentSource;->NATIVE_APP_INTENT:Lcom/google/zxing/common/IntentSource;

    .line 22
    new-instance v0, Lcom/google/zxing/common/IntentSource;

    const-string v1, "PRODUCT_SEARCH_LINK"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/zxing/common/IntentSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/common/IntentSource;->PRODUCT_SEARCH_LINK:Lcom/google/zxing/common/IntentSource;

    .line 23
    new-instance v0, Lcom/google/zxing/common/IntentSource;

    const-string v1, "ZXING_LINK"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/google/zxing/common/IntentSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/common/IntentSource;->ZXING_LINK:Lcom/google/zxing/common/IntentSource;

    .line 24
    new-instance v0, Lcom/google/zxing/common/IntentSource;

    const-string v1, "NONE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/google/zxing/common/IntentSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/common/IntentSource;->NONE:Lcom/google/zxing/common/IntentSource;

    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Lcom/google/zxing/common/IntentSource;

    sget-object v1, Lcom/google/zxing/common/IntentSource;->NATIVE_APP_INTENT:Lcom/google/zxing/common/IntentSource;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/zxing/common/IntentSource;->PRODUCT_SEARCH_LINK:Lcom/google/zxing/common/IntentSource;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/zxing/common/IntentSource;->ZXING_LINK:Lcom/google/zxing/common/IntentSource;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/zxing/common/IntentSource;->NONE:Lcom/google/zxing/common/IntentSource;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/zxing/common/IntentSource;->$VALUES:[Lcom/google/zxing/common/IntentSource;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/common/IntentSource;
    .locals 1

    .line 19
    const-class v0, Lcom/google/zxing/common/IntentSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/zxing/common/IntentSource;

    return-object p0
.end method

.method public static values()[Lcom/google/zxing/common/IntentSource;
    .locals 1

    .line 19
    sget-object v0, Lcom/google/zxing/common/IntentSource;->$VALUES:[Lcom/google/zxing/common/IntentSource;

    invoke-virtual {v0}, [Lcom/google/zxing/common/IntentSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/common/IntentSource;

    return-object v0
.end method
