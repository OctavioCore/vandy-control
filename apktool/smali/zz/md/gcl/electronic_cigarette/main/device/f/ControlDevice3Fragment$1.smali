.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;
.super Ljava/lang/Object;
.source "ControlDevice3Fragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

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

    .line 107
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 110
    :try_start_0
    sget-object v0, Lzz/md/gcl/electronic_cigarette/share/Params;->minVoltage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 130
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->circleBarView:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->setValue(F)V

    .line 131
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->tv_voltage:Landroid/widget/TextView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->change16To10_3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice3Fragment;)V

    return-void
.end method
