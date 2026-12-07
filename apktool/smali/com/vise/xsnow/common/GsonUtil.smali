.class public Lcom/vise/xsnow/common/GsonUtil;
.super Ljava/lang/Object;
.source "GsonUtil.java"


# static fields
.field private static gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gson()Lcom/google/gson/Gson;
    .locals 2

    .line 14
    sget-object v0, Lcom/vise/xsnow/common/GsonUtil;->gson:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    .line 15
    const-class v0, Lcom/google/gson/Gson;

    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/common/GsonUtil;->gson:Lcom/google/gson/Gson;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    sput-object v1, Lcom/vise/xsnow/common/GsonUtil;->gson:Lcom/google/gson/Gson;

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/common/GsonUtil;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method
