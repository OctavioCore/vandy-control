.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;
.super Ljava/lang/Object;
.source "ControlDevice2Fragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 135
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 137
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    sget-object v1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 139
    sget-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->maxPower:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 147
    :goto_0
    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 148
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$302(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 149
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 150
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->seek2:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 152
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->dismissProgress()V

    .line 153
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    return-void

    .line 156
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$302(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 157
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView2:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 158
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_limit:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$300(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    return-void
.end method
