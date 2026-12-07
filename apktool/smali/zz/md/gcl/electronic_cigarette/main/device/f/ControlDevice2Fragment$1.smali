.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;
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

    .line 97
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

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

    .line 110
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    const-string v0, "F"

    .line 111
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    add-int/lit16 p1, p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$102(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 113
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, -0xc8

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    add-int/lit8 p1, p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$102(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 116
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x64

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 118
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->tv_temperature:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    return-void
.end method
