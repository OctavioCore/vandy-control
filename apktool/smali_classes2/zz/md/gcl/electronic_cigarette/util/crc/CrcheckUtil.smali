.class public Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;
.super Ljava/lang/Object;
.source "CrcheckUtil.java"


# static fields
.field private static final HEX_CHAR:[C

.field private static final POLYNOMIAL:I = 0xa001

.field private static final PRESET_VALUE:I = 0xffff

.field static crc16_tab_h:[B

.field static crc16_tab_l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    .line 4
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->HEX_CHAR:[C

    const/16 v0, 0x100

    .line 224
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->crc16_tab_h:[B

    .line 230
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->crc16_tab_l:[B

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 1
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x1t
        -0x40t
        -0x80t
        0x41t
        0x0t
        -0x3ft
        -0x7ft
        0x40t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        -0x40t
        -0x3ft
        0x1t
        -0x3dt
        0x3t
        0x2t
        -0x3et
        -0x3at
        0x6t
        0x7t
        -0x39t
        0x5t
        -0x3bt
        -0x3ct
        0x4t
        -0x34t
        0xct
        0xdt
        -0x33t
        0xft
        -0x31t
        -0x32t
        0xet
        0xat
        -0x36t
        -0x35t
        0xbt
        -0x37t
        0x9t
        0x8t
        -0x38t
        -0x28t
        0x18t
        0x19t
        -0x27t
        0x1bt
        -0x25t
        -0x26t
        0x1at
        0x1et
        -0x22t
        -0x21t
        0x1ft
        -0x23t
        0x1dt
        0x1ct
        -0x24t
        0x14t
        -0x2ct
        -0x2bt
        0x15t
        -0x29t
        0x17t
        0x16t
        -0x2at
        -0x2et
        0x12t
        0x13t
        -0x2dt
        0x11t
        -0x2ft
        -0x30t
        0x10t
        -0x10t
        0x30t
        0x31t
        -0xft
        0x33t
        -0xdt
        -0xet
        0x32t
        0x36t
        -0xat
        -0x9t
        0x37t
        -0xbt
        0x35t
        0x34t
        -0xct
        0x3ct
        -0x4t
        -0x3t
        0x3dt
        -0x1t
        0x3ft
        0x3et
        -0x2t
        -0x6t
        0x3at
        0x3bt
        -0x5t
        0x39t
        -0x7t
        -0x8t
        0x38t
        0x28t
        -0x18t
        -0x17t
        0x29t
        -0x15t
        0x2bt
        0x2at
        -0x16t
        -0x12t
        0x2et
        0x2ft
        -0x11t
        0x2dt
        -0x13t
        -0x14t
        0x2ct
        -0x1ct
        0x24t
        0x25t
        -0x1bt
        0x27t
        -0x19t
        -0x1at
        0x26t
        0x22t
        -0x1et
        -0x1dt
        0x23t
        -0x1ft
        0x21t
        0x20t
        -0x20t
        -0x60t
        0x60t
        0x61t
        -0x5ft
        0x63t
        -0x5dt
        -0x5et
        0x62t
        0x66t
        -0x5at
        -0x59t
        0x67t
        -0x5bt
        0x65t
        0x64t
        -0x5ct
        0x6ct
        -0x54t
        -0x53t
        0x6dt
        -0x51t
        0x6ft
        0x6et
        -0x52t
        -0x56t
        0x6at
        0x6bt
        -0x55t
        0x69t
        -0x57t
        -0x58t
        0x68t
        0x78t
        -0x48t
        -0x47t
        0x79t
        -0x45t
        0x7bt
        0x7at
        -0x46t
        -0x42t
        0x7et
        0x7ft
        -0x41t
        0x7dt
        -0x43t
        -0x44t
        0x7ct
        -0x4ct
        0x74t
        0x75t
        -0x4bt
        0x77t
        -0x49t
        -0x4at
        0x76t
        0x72t
        -0x4et
        -0x4dt
        0x73t
        -0x4ft
        0x71t
        0x70t
        -0x50t
        0x50t
        -0x70t
        -0x6ft
        0x51t
        -0x6dt
        0x53t
        0x52t
        -0x6et
        -0x6at
        0x56t
        0x57t
        -0x69t
        0x55t
        -0x6bt
        -0x6ct
        0x54t
        -0x64t
        0x5ct
        0x5dt
        -0x63t
        0x5ft
        -0x61t
        -0x62t
        0x5et
        0x5at
        -0x66t
        -0x65t
        0x5bt
        -0x67t
        0x59t
        0x58t
        -0x68t
        -0x78t
        0x48t
        0x49t
        -0x77t
        0x4bt
        -0x75t
        -0x76t
        0x4at
        0x4et
        -0x72t
        -0x71t
        0x4ft
        -0x73t
        0x4dt
        0x4ct
        -0x74t
        0x44t
        -0x7ct
        -0x7bt
        0x45t
        -0x79t
        0x47t
        0x46t
        -0x7at
        -0x7et
        0x42t
        0x43t
        -0x7dt
        0x41t
        -0x7ft
        -0x80t
        0x40t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytes2HexString([B)Ljava/lang/String;
    .locals 5

    .line 187
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 189
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 190
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 194
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bytesToHexFun1([B)Ljava/lang/String;
    .locals 8

    .line 123
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    .line 126
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, p0, v2

    if-gez v4, :cond_0

    add-int/lit16 v4, v4, 0x100

    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 133
    sget-object v6, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->HEX_CHAR:[C

    div-int/lit8 v7, v4, 0x10

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v5, 0x1

    .line 134
    rem-int/lit8 v4, v4, 0x10

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static bytesToHexFun2([B)Ljava/lang/String;
    .locals 8

    .line 148
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    .line 150
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    .line 151
    sget-object v6, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->HEX_CHAR:[C

    ushr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v5, 0x1

    and-int/lit8 v4, v4, 0xf

    .line 152
    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .locals 6

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 166
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 169
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 170
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static calcCrc16([B)I
    .locals 2

    .line 244
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->calcCrc16([BII)I

    move-result p0

    return p0
.end method

.method public static calcCrc16([BII)I
    .locals 1

    const v0, 0xffff

    .line 259
    invoke-static {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->calcCrc16([BIII)I

    move-result p0

    return p0
.end method

.method public static calcCrc16([BIII)I
    .locals 4

    const v0, 0xff00

    and-int/2addr v0, p3

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 p3, p3, 0xff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, p1, v1

    .line 280
    aget-byte v2, p0, v2

    xor-int/2addr p3, v2

    and-int/lit16 p3, p3, 0xff

    .line 281
    sget-object v2, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->crc16_tab_h:[B

    aget-byte v2, v2, p3

    xor-int/2addr v0, v2

    .line 282
    sget-object v2, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->crc16_tab_l:[B

    aget-byte p3, v2, p3

    add-int/lit8 v1, v1, 0x1

    move v3, v0

    move v0, p3

    move p3, v3

    goto :goto_0

    :cond_0
    and-int/lit16 p0, v0, 0xff

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p3, 0xff

    const p2, 0xffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static charToByte(C)B
    .locals 1

    const-string v0, "0123456789ABCDEF"

    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static getCrc16(Ljava/lang/String;)I
    .locals 6

    .line 73
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 74
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\nCRC 16 calculation progress:\n"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    const v1, 0xffff

    const/4 v2, 0x0

    const v3, 0xffff

    .line 76
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    .line 77
    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    ushr-int/lit8 v4, v4, 0x1

    const v5, 0xa001

    xor-int/2addr v4, v5

    goto :goto_2

    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_2
    and-int p0, v3, v1

    return p0
.end method

.method public static getCrc16([B)I
    .locals 6

    .line 52
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\nCRC 16 calculation progress:\n"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    const v1, 0xffff

    const/4 v2, 0x0

    const v3, 0xffff

    .line 54
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    .line 55
    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    ushr-int/lit8 v4, v4, 0x1

    const v5, 0xa001

    xor-int/2addr v4, v5

    goto :goto_2

    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_2
    and-int p0, v3, v1

    return p0
.end method

.method public static getCrc16String(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->getCrc16(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->getHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCrc16String([B)Ljava/lang/String;
    .locals 3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->getCrc16([B)I

    move-result p0

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->getHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHexString(I)Ljava/lang/String;
    .locals 3

    const-string v0, "%04x"

    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hexStringToBytes(Ljava/lang/String;)[B
    .locals 5

    if-eqz p0, :cond_2

    const-string v0, ""

    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 210
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 213
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x2

    .line 216
    aget-char v4, p0, v3

    invoke-static {v4}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->charToByte(C)B

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    aget-char v3, p0, v3

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/util/crc/CrcheckUtil;->charToByte(C)B

    move-result v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static printHexString([B)Ljava/lang/String;
    .locals 5

    .line 99
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 100
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 101
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 105
    :cond_0
    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 108
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
