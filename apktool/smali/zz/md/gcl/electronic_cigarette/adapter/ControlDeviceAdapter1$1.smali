.class Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$1;
.super Ljava/lang/Object;
.source "ControlDeviceAdapter1.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Float;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;I)V
    .locals 0

    .line 35
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$1;->val$p:I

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

    .line 48
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 49
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 52
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;->access$000(Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1;)Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$CircleChangeInterface;

    move-result-object v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$1;->val$p:I

    invoke-interface {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDeviceAdapter1$CircleChangeInterface;->changeNumber(II)V

    return-void
.end method
