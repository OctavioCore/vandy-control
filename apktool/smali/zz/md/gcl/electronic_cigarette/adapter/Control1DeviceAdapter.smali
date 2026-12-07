.class public Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "Control1DeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Ljava/lang/Double;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0067

    .line 20
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 21
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;)Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;
    .locals 0

    .line 15
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;

    return-object p0
.end method


# virtual methods
.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Double;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f080135

    .line 27
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    const v1, 0x7f0801b8

    .line 28
    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0801b6

    .line 29
    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, p3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;

    invoke-direct {p2, p0, p1, p3}, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$1;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;Landroid/widget/TextView;I)V

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 15
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Double;I)V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/Control1DeviceAdapter$CircleChangeInterface;

    return-void
.end method
