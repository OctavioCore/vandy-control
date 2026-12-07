.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;
.super Landroid/os/CountDownTimer;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;JJ)V
    .locals 0

    .line 380
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 388
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$502(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I

    .line 389
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
