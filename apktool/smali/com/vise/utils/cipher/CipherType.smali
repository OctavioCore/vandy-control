.class public final enum Lcom/vise/utils/cipher/CipherType;
.super Ljava/lang/Enum;
.source "CipherType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/utils/cipher/CipherType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/utils/cipher/CipherType;

.field public static final enum DES:Lcom/vise/utils/cipher/CipherType;

.field public static final enum Hmac_MD5:Lcom/vise/utils/cipher/CipherType;

.field public static final enum Hmac_SHA1:Lcom/vise/utils/cipher/CipherType;

.field public static final enum Hmac_SHA256:Lcom/vise/utils/cipher/CipherType;

.field public static final enum Hmac_SHA384:Lcom/vise/utils/cipher/CipherType;

.field public static final enum Hmac_SHA512:Lcom/vise/utils/cipher/CipherType;

.field public static final enum MD5:Lcom/vise/utils/cipher/CipherType;

.field public static final enum RSA:Lcom/vise/utils/cipher/CipherType;

.field public static final enum SHA:Lcom/vise/utils/cipher/CipherType;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 9
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "SHA"

    const-string v2, "SHA"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->SHA:Lcom/vise/utils/cipher/CipherType;

    .line 10
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "MD5"

    const-string v2, "MD5"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->MD5:Lcom/vise/utils/cipher/CipherType;

    .line 11
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "Hmac_MD5"

    const-string v2, "HmacMD5"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->Hmac_MD5:Lcom/vise/utils/cipher/CipherType;

    .line 12
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "Hmac_SHA1"

    const-string v2, "HmacSHA1"

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA1:Lcom/vise/utils/cipher/CipherType;

    .line 13
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "Hmac_SHA256"

    const-string v2, "HmacSHA256"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA256:Lcom/vise/utils/cipher/CipherType;

    .line 14
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "Hmac_SHA384"

    const-string v2, "HmacSHA384"

    const/4 v8, 0x5

    invoke-direct {v0, v1, v8, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA384:Lcom/vise/utils/cipher/CipherType;

    .line 15
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "Hmac_SHA512"

    const-string v2, "HmacSHA512"

    const/4 v9, 0x6

    invoke-direct {v0, v1, v9, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA512:Lcom/vise/utils/cipher/CipherType;

    .line 16
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "DES"

    const-string v2, "DES"

    const/4 v10, 0x7

    invoke-direct {v0, v1, v10, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->DES:Lcom/vise/utils/cipher/CipherType;

    .line 17
    new-instance v0, Lcom/vise/utils/cipher/CipherType;

    const-string v1, "RSA"

    const-string v2, "RSA"

    const/16 v11, 0x8

    invoke-direct {v0, v1, v11, v2}, Lcom/vise/utils/cipher/CipherType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->RSA:Lcom/vise/utils/cipher/CipherType;

    const/16 v0, 0x9

    .line 8
    new-array v0, v0, [Lcom/vise/utils/cipher/CipherType;

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->SHA:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->MD5:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->Hmac_MD5:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA1:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA256:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA384:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->Hmac_SHA512:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->DES:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v10

    sget-object v1, Lcom/vise/utils/cipher/CipherType;->RSA:Lcom/vise/utils/cipher/CipherType;

    aput-object v1, v0, v11

    sput-object v0, Lcom/vise/utils/cipher/CipherType;->$VALUES:[Lcom/vise/utils/cipher/CipherType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput-object p3, p0, Lcom/vise/utils/cipher/CipherType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/utils/cipher/CipherType;
    .locals 1

    .line 8
    const-class v0, Lcom/vise/utils/cipher/CipherType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/utils/cipher/CipherType;

    return-object p0
.end method

.method public static values()[Lcom/vise/utils/cipher/CipherType;
    .locals 1

    .line 8
    sget-object v0, Lcom/vise/utils/cipher/CipherType;->$VALUES:[Lcom/vise/utils/cipher/CipherType;

    invoke-virtual {v0}, [Lcom/vise/utils/cipher/CipherType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/utils/cipher/CipherType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/vise/utils/cipher/CipherType;->type:Ljava/lang/String;

    return-object v0
.end method
