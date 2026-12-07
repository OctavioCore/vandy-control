.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;
.super Ljava/lang/Object;
.source "UpdateFileActivity.java"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u670d\u52a1\u6210\u529f\u8fde\u63a5,\u53d1\u73b0\u670d\u52a1\u5e76\u5728DFU\u76ee\u6807\u4e0a\u627e\u5230DFU\u670d\u52a1."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u5347\u7ea7\u670d\u52a1\u8fde\u63a5\u6210\u529f."

    .line 95
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceConnecting(Ljava/lang/String;)V
    .locals 0

    const-string p1, "\u5347\u7ea7\u670d\u52a1\u5f00\u59cb\u4e0e\u786c\u4ef6\u8bbe\u5907\u8fde\u63a5."

    .line 88
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u5f53\u670d\u52a1\u4ece\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u65f6\u8c03\u7528\u7684\u65b9\u6cd5\u3002 \u8bbe\u5907\u5df2\u91cd\u7f6e\u3002"

    .line 144
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u786c\u4ef6\u8bbe\u5907\u5df2\u91cd\u7f6e."

    .line 145
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnecting(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u670d\u52a1\u5f00\u59cb\u65ad\u5f00\u4e0e\u76ee\u6807\u8bbe\u5907\u7684\u8fde\u63a5\u65f6\u8c03\u7528\u7684\u65b9\u6cd5"

    .line 137
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u670d\u52a1\u5f00\u59cb\u65ad\u5f00\u8bbe\u5907\u8fde\u63a5."

    .line 138
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onDfuAborted(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u5f53DFU\u8fdb\u7a0b\u5df2\u4e2d\u6b62\u65f6\u8c03\u7528\u7684\u65b9\u6cd5\u3002"

    .line 159
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u5347\u7ea7\u8fdb\u7a0b\u5df2\u4e2d\u6b62."

    .line 160
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onDfuCompleted(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "DFU\u5df2\u5b8c\u6210"

    .line 151
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u5347\u7ea7\u6210\u529f."

    .line 152
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->dismissProgress()V

    return-void
.end method

.method public onDfuProcessStarted(Ljava/lang/String;)V
    .locals 3

    const-string v0, "debug"

    .line 108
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

    .line 101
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

    .line 114
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u786c\u4ef6\u8bbe\u5907\u5207\u6362\u5230\u5347\u7ea7\u6a21\u5f0f."

    .line 115
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    const-string p1, "debug"

    const-string p2, "\u53d1\u751f\u9519\u8bef\u65f6\u8c03\u7528\u7684\u65b9\u6cd5onError"

    .line 166
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u5347\u7ea7\u9519\u8bef,\u8bf7\u91cd\u542f\u8bbe\u5907\u518d\u8bd5"

    .line 167
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->dismissProgress()V

    return-void
.end method

.method public onFirmwareValidating(Ljava/lang/String;)V
    .locals 1

    const-string p1, "debug"

    const-string v0, "\u76ee\u6807\u8bbe\u5907\u4e0a\u9a8c\u8bc1\u65b0\u56fa\u4ef6\u65f6\u8c03\u7528\u7684\u65b9\u6cd5"

    .line 130
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u786c\u4ef6\u8bbe\u5907\u6b63\u5728\u9a8c\u8bc1\u65b0\u56fa\u4ef6."

    .line 131
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;IFFII)V
    .locals 0

    const-string p1, "debug"

    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "percent:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " partsTotal:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u72b6\u6001\uff1a\u5347\u7ea7\u4e2d...."

    .line 124
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method
