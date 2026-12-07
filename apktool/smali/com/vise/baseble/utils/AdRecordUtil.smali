.class public Lcom/vise/baseble/utils/AdRecordUtil;
.super Ljava/lang/Object;
.source "AdRecordUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRecordDataAsString(Lcom/vise/baseble/model/adrecord/AdRecord;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getData()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static getServiceData(Lcom/vise/baseble/model/adrecord/AdRecord;)[B
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getType()I

    move-result v1

    const/16 v2, 0x16

    if-eq v1, v2, :cond_1

    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getData()[B

    move-result-object p0

    const/4 v0, 0x2

    .line 39
    array-length v1, p0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static getServiceDataUuid(Lcom/vise/baseble/model/adrecord/AdRecord;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getType()I

    move-result v1

    const/16 v2, 0x16

    if-eq v1, v2, :cond_1

    return v0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/vise/baseble/model/adrecord/AdRecord;->getData()[B

    move-result-object p0

    const/4 v0, 0x1

    .line 50
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    .line 51
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method

.method public static parseScanRecordAsList([B)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 63
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 64
    aget-byte v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v1

    .line 73
    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 75
    new-instance v5, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-direct {v5, v1, v3, v4}, Lcom/vise/baseble/model/adrecord/AdRecord;-><init>(II[B)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parseScanRecordAsMap([B)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 88
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 89
    aget-byte v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v1

    .line 98
    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-direct {v6, v1, v3, v4}, Lcom/vise/baseble/model/adrecord/AdRecord;-><init>(II[B)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static parseScanRecordAsSparseArray([B)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/SparseArray<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 113
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 114
    aget-byte v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v1

    .line 123
    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 125
    new-instance v5, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-direct {v5, v1, v3, v4}, Lcom/vise/baseble/model/adrecord/AdRecord;-><init>(II[B)V

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method
