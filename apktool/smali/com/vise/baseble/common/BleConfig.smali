.class public Lcom/vise/baseble/common/BleConfig;
.super Ljava/lang/Object;
.source "BleConfig.java"


# static fields
.field private static instance:Lcom/vise/baseble/common/BleConfig;


# instance fields
.field private connectRetryCount:I

.field private connectRetryInterval:I

.field private connectTimeout:I

.field private maxConnectCount:I

.field private operateRetryCount:I

.field private operateRetryInterval:I

.field private operateTimeout:I

.field private scanTimeout:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4e20

    .line 18
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->scanTimeout:I

    const/16 v0, 0x2710

    .line 19
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->connectTimeout:I

    const/16 v0, 0x1388

    .line 20
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->operateTimeout:I

    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryCount:I

    const/16 v1, 0x3e8

    .line 22
    iput v1, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryInterval:I

    .line 23
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryCount:I

    .line 24
    iput v1, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryInterval:I

    const/4 v0, 0x5

    .line 25
    iput v0, p0, Lcom/vise/baseble/common/BleConfig;->maxConnectCount:I

    return-void
.end method

.method public static getInstance()Lcom/vise/baseble/common/BleConfig;
    .locals 2

    .line 31
    sget-object v0, Lcom/vise/baseble/common/BleConfig;->instance:Lcom/vise/baseble/common/BleConfig;

    if-nez v0, :cond_1

    .line 32
    const-class v0, Lcom/vise/baseble/common/BleConfig;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/vise/baseble/common/BleConfig;->instance:Lcom/vise/baseble/common/BleConfig;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/vise/baseble/common/BleConfig;

    invoke-direct {v1}, Lcom/vise/baseble/common/BleConfig;-><init>()V

    sput-object v1, Lcom/vise/baseble/common/BleConfig;->instance:Lcom/vise/baseble/common/BleConfig;

    .line 36
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/baseble/common/BleConfig;->instance:Lcom/vise/baseble/common/BleConfig;

    return-object v0
.end method


# virtual methods
.method public getConnectRetryCount()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryCount:I

    return v0
.end method

.method public getConnectRetryInterval()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryInterval:I

    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->connectTimeout:I

    return v0
.end method

.method public getMaxConnectCount()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->maxConnectCount:I

    return v0
.end method

.method public getOperateRetryCount()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryCount:I

    return v0
.end method

.method public getOperateRetryInterval()I
    .locals 1

    .line 187
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryInterval:I

    return v0
.end method

.method public getOperateTimeout()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->operateTimeout:I

    return v0
.end method

.method public getScanTimeout()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/vise/baseble/common/BleConfig;->scanTimeout:I

    return v0
.end method

.method public setConnectRetryCount(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 117
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryCount:I

    return-object p0
.end method

.method public setConnectRetryInterval(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 137
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->connectRetryInterval:I

    return-object p0
.end method

.method public setConnectTimeout(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 77
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->connectTimeout:I

    return-object p0
.end method

.method public setMaxConnectCount(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 157
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->maxConnectCount:I

    return-object p0
.end method

.method public setOperateRetryCount(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 177
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryCount:I

    return-object p0
.end method

.method public setOperateRetryInterval(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 197
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->operateRetryInterval:I

    return-object p0
.end method

.method public setOperateTimeout(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 57
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->operateTimeout:I

    return-object p0
.end method

.method public setScanTimeout(I)Lcom/vise/baseble/common/BleConfig;
    .locals 0

    .line 97
    iput p1, p0, Lcom/vise/baseble/common/BleConfig;->scanTimeout:I

    return-object p0
.end method
