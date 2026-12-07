.class Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;
.super Ljava/lang/Object;
.source "ControlDevice1Adapter.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;I)V
    .locals 0

    .line 78
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;->val$position:I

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

    .line 91
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 92
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 95
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;)Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;

    move-result-object v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;->val$position:I

    invoke-interface {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;->changeNumber(II)V

    return-void
.end method
