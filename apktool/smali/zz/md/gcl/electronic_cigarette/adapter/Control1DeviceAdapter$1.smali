.class Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;
.super Ljava/lang/Object;
.source "Control1DeviceAdapter.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Double;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;

.field final synthetic val$p:I

.field final synthetic val$tv_percent:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;Landroid/widget/TextView;I)V
    .locals 0

    .line 35
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->val$tv_percent:Landroid/widget/TextView;

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->val$p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 39
    rem-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 42
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->val$tv_percent:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, p2, -0x14

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->access$000(Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;)Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;

    move-result-object p1

    iget p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;->val$p:I

    invoke-interface {p1, p3, p2}, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;->changeNumber(II)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
