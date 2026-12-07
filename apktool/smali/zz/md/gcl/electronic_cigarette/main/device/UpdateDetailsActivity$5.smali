.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;
.super Ljava/lang/Object;
.source "UpdateDetailsActivity.java"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuProgressListener;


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
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u670d\u52a1\u6210\u529f\u8fde\u63a5,\u53d1\u73b0\u670d\u52a1\u5e76\u5728DFU\u76ee\u6807\u4e0a\u627e\u5230DFU\u670d\u52a1."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    .line 406
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$602(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I

    .line 407
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 408
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 409
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setVisibility(I)V

    return-void
.end method

.method public onDeviceConnecting(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fde\u63a5\u65f6\u8c03\u7528\u7684\u65b9\u6cd5,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDeviceDisconnected(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u5f53\u670d\u52a1\u4ece\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u65f6\u8c03\u7528\u7684\u65b9\u6cd5\u3002 \u8bbe\u5907\u5df2\u91cd\u7f6e\u3002"

    .line 454
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDeviceDisconnecting(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u670d\u52a1\u5f00\u59cb\u65ad\u5f00\u4e0e\u76ee\u6807\u8bbe\u5907\u7684\u8fde\u63a5\u65f6\u8c03\u7528\u7684\u65b9\u6cd5"

    .line 448
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDfuAborted(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u5f53DFU\u8fdb\u7a0b\u5df2\u4e2d\u6b62\u65f6\u8c03\u7528\u7684\u65b9\u6cd5\u3002"

    .line 477
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDfuCompleted(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string p1, "debug"

    const-string v0, "DFU\u5df2\u5b8c\u6210"

    .line 461
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updatePercent:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 463
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/MySeekBar;->setVisibility(I)V

    .line 464
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateSuccess:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 466
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$602(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I

    .line 467
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const/16 v0, 0x42

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setResult(I)V

    return-void
.end method

.method public onDfuProcessStarted(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DFU\u8fdb\u7a0b\u542f\u52a8\u548c\u8981\u53d1\u9001\u7684\u5b57\u8282,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDfuProcessStarting(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DFU\u8fdb\u7a0b\u542f\u52a8,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onEnablingDfuMode(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u5f53\u670d\u52a1\u53d1\u73b0DFU\u76ee\u6807\u5904\u4e8e\u5e94\u7528\u7a0b\u5e8f\u6a21\u5f0f\u5e76\u4e14\u5fc5\u987b\u5207\u6362\u5230DFU\u6a21\u5f0f\u65f6\u8c03\u7528\u7684\u65b9"

    .line 427
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onError(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string p1, "debug"

    const-string p2, "\u53d1\u751f\u9519\u8bef\u65f6\u8c03\u7528\u7684\u65b9\u6cd5onError"

    .line 484
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->dismissProgress()V

    .line 486
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update0:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 487
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->ll_update:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 488
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setVisibility(I)V

    .line 490
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updatePercent:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 491
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/MySeekBar;->setVisibility(I)V

    .line 492
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateDetails:Landroid/widget/TextView;

    const-string p2, "Update Failed"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateSuccess:Landroid/widget/TextView;

    const-string p2, "RETURN"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updateSuccess:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 498
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1, p3}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$602(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;I)I

    .line 499
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    const/16 p2, 0x43

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setResult(I)V

    return-void
.end method

.method public onFirmwareValidating(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u76ee\u6807\u8bbe\u5907\u4e0a\u9a8c\u8bc1\u65b0\u56fa\u4ef6\u65f6\u8c03\u7528\u7684\u65b9\u6cd5"

    .line 442
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;IFFII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 434
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->seek:Lzz/md/gcl/electronic_cigarette/view/MySeekBar;

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/MySeekBar;->setProgress(I)V

    .line 435
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->tv_updatePercent:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Firmware Updating("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
