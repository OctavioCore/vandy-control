.class public Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;
.super Landroid/widget/BaseAdapter;
.source "ControlDevice1Adapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;,
        Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;

.field private beanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;)Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;
    .locals 0

    .line 27
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;

    return-object p0
.end method


# virtual methods
.method public ControlDevice1Adapter(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->beanList:Ljava/util/List;

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->beanList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 58
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->context:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 61
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;)V

    .line 62
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0067

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f080135

    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {p2, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$102(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;

    const v0, 0x7f0801b8

    .line 65
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$202(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;

    const v0, 0x7f0801b6

    .line 66
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2, v0}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$302(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 68
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    .line 73
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->beanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 74
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/SeekBar;

    move-result-object v1

    add-int/lit8 v2, v0, 0x14

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 75
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$300(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/SeekBar;

    move-result-object p2

    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;I)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object p3
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$CircleChangeInterface;

    return-void
.end method
