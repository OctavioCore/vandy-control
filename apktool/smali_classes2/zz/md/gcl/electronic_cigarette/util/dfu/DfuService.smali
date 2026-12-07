.class public Lzz/md/gcl/electronic_cigarette/util/dfu/DfuService;
.super Lno/nordicsemi/android/dfu/DfuBaseService;
.source "DfuService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;-><init>()V

    return-void
.end method


# virtual methods
.method protected getNotificationTarget()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 12
    const-class v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    return-object v0
.end method
