.class public final enum Lcom/vise/xsnow/event/inner/ThreadMode;
.super Ljava/lang/Enum;
.source "ThreadMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/xsnow/event/inner/ThreadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum COMPUTATION:Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum IO:Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum MAIN_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum NEW_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum SINGLE:Lcom/vise/xsnow/event/inner/ThreadMode;

.field public static final enum TRAMPOLINE:Lcom/vise/xsnow/event/inner/ThreadMode;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 13
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "MAIN_THREAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->MAIN_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 14
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "NEW_THREAD"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->NEW_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 15
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "IO"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->IO:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 16
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "SINGLE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->SINGLE:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 17
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "COMPUTATION"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->COMPUTATION:Lcom/vise/xsnow/event/inner/ThreadMode;

    .line 18
    new-instance v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    const-string v1, "TRAMPOLINE"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lcom/vise/xsnow/event/inner/ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->TRAMPOLINE:Lcom/vise/xsnow/event/inner/ThreadMode;

    const/4 v0, 0x6

    .line 12
    new-array v0, v0, [Lcom/vise/xsnow/event/inner/ThreadMode;

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->MAIN_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->NEW_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->IO:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->SINGLE:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v5

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->COMPUTATION:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v6

    sget-object v1, Lcom/vise/xsnow/event/inner/ThreadMode;->TRAMPOLINE:Lcom/vise/xsnow/event/inner/ThreadMode;

    aput-object v1, v0, v7

    sput-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->$VALUES:[Lcom/vise/xsnow/event/inner/ThreadMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getScheduler(Lcom/vise/xsnow/event/inner/ThreadMode;)Lio/reactivex/Scheduler;
    .locals 1

    .line 22
    sget-object v0, Lcom/vise/xsnow/event/inner/ThreadMode$1;->$SwitchMap$com$vise$xsnow$event$inner$ThreadMode:[I

    invoke-virtual {p0}, Lcom/vise/xsnow/event/inner/ThreadMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 42
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 39
    :pswitch_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->trampoline()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 36
    :pswitch_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 33
    :pswitch_2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 30
    :pswitch_3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 27
    :pswitch_4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p0

    goto :goto_0

    .line 24
    :pswitch_5
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/xsnow/event/inner/ThreadMode;
    .locals 1

    .line 12
    const-class v0, Lcom/vise/xsnow/event/inner/ThreadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/xsnow/event/inner/ThreadMode;

    return-object p0
.end method

.method public static values()[Lcom/vise/xsnow/event/inner/ThreadMode;
    .locals 1

    .line 12
    sget-object v0, Lcom/vise/xsnow/event/inner/ThreadMode;->$VALUES:[Lcom/vise/xsnow/event/inner/ThreadMode;

    invoke-virtual {v0}, [Lcom/vise/xsnow/event/inner/ThreadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/xsnow/event/inner/ThreadMode;

    return-object v0
.end method
