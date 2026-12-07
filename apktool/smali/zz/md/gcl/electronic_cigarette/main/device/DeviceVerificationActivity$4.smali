.class Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;
.super Landroid/os/CountDownTimer;
.source "DeviceVerificationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;JJ)V
    .locals 0

    .line 325
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 333
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->dismissProgress()V

    .line 334
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/DeviceVerificationActivity;->finish()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
