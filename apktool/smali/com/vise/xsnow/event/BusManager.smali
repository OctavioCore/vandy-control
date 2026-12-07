.class public Lcom/vise/xsnow/event/BusManager;
.super Ljava/lang/Object;
.source "BusManager.java"


# static fields
.field private static externalBus:Lcom/vise/xsnow/event/IBus;

.field private static innerBus:Lcom/vise/xsnow/event/IBus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBus()Lcom/vise/xsnow/event/IBus;
    .locals 2

    .line 19
    sget-object v0, Lcom/vise/xsnow/event/BusManager;->innerBus:Lcom/vise/xsnow/event/IBus;

    if-nez v0, :cond_2

    .line 20
    const-class v0, Lcom/vise/xsnow/event/BusManager;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/event/BusManager;->innerBus:Lcom/vise/xsnow/event/IBus;

    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lcom/vise/xsnow/event/BusManager;->externalBus:Lcom/vise/xsnow/event/IBus;

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lcom/vise/xsnow/event/BusManager;->externalBus:Lcom/vise/xsnow/event/IBus;

    sput-object v1, Lcom/vise/xsnow/event/BusManager;->innerBus:Lcom/vise/xsnow/event/IBus;

    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/vise/xsnow/event/RxBusImpl;

    invoke-direct {v1}, Lcom/vise/xsnow/event/RxBusImpl;-><init>()V

    sput-object v1, Lcom/vise/xsnow/event/BusManager;->innerBus:Lcom/vise/xsnow/event/IBus;

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_2
    :goto_1
    sget-object v0, Lcom/vise/xsnow/event/BusManager;->innerBus:Lcom/vise/xsnow/event/IBus;

    return-object v0
.end method

.method public static setBus(Lcom/vise/xsnow/event/IBus;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/vise/xsnow/event/BusManager;->externalBus:Lcom/vise/xsnow/event/IBus;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 14
    sput-object p0, Lcom/vise/xsnow/event/BusManager;->externalBus:Lcom/vise/xsnow/event/IBus;

    :cond_0
    return-void
.end method
