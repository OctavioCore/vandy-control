.class public Lcom/vise/utils/cipher/HMAC;
.super Ljava/lang/Object;
.source "HMAC.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encrypt([BLjava/lang/String;Lcom/vise/utils/cipher/CipherType;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 38
    sget-object p2, Lcom/vise/utils/cipher/CipherType;->Hmac_MD5:Lcom/vise/utils/cipher/CipherType;

    .line 39
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Lcom/vise/utils/cipher/BASE64;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/vise/utils/cipher/CipherType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 40
    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 42
    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static initMacKey(Lcom/vise/utils/cipher/CipherType;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lcom/vise/utils/cipher/CipherType;->Hmac_MD5:Lcom/vise/utils/cipher/CipherType;

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/vise/utils/cipher/CipherType;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lcom/vise/utils/cipher/BASE64;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
