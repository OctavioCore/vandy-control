.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$4;
.super Landroid/os/CountDownTimer;
.source "ControlDevice2Fragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;JJ)V
    .locals 0

    .line 510
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 518
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->dismissProgress()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
