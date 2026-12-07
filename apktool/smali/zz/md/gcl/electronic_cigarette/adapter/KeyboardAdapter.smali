.class public Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;
.super Landroid/widget/BaseAdapter;
.source "KeyboardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;,
        Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;,
        Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private KEY_BACK:I

.field private KEY_EMPTY:I

.field private context:Landroid/content/Context;

.field private key:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;",
            ">;"
        }
    .end annotation
.end field

.field private onKeyClick:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 v0, 0xb

    .line 20
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->KEY_BACK:I

    const/16 v0, 0x9

    .line 21
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->KEY_EMPTY:I

    return-void
.end method

.method public static synthetic lambda$getView$0(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;Landroid/view/View;)V
    .locals 0

    .line 102
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->onKeyClick:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;

    invoke-interface {p3, p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;->onKeyClick(ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V

    return-void
.end method

.method public static synthetic lambda$getView$1(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;Landroid/view/View;)V
    .locals 0

    .line 106
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->onKeyClick:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;

    invoke-interface {p3, p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;->onKeyClick(ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 31
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->key:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 36
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->key:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 52
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->getItemId(I)J

    move-result-wide v0

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->KEY_BACK:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->getItemId(I)J

    move-result-wide v0

    iget p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->KEY_EMPTY:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 64
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object p3, p2

    move-object p2, v1

    goto/16 :goto_0

    .line 84
    :pswitch_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0b006f

    invoke-virtual {p2, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    move-object p3, p2

    move-object p2, v1

    goto/16 :goto_0

    .line 78
    :pswitch_1
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;

    invoke-direct {p2, p0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$1;)V

    .line 79
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b006e

    invoke-virtual {v3, v4, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v2, 0x7f0800cd

    .line 80
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;->access$502(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 70
    :pswitch_2
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;

    invoke-direct {p2, p0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$1;)V

    .line 71
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b006d

    invoke-virtual {v3, v4, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v2, 0x7f0800d4

    .line 72
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$102(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    const v2, 0x7f0801b5

    .line 73
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$202(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;

    const v2, 0x7f080183

    .line 74
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$302(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 75
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    goto :goto_0

    :cond_0
    packed-switch v0, :pswitch_data_1

    move-object p3, p2

    move-object p2, v1

    goto :goto_0

    .line 93
    :pswitch_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;

    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    goto :goto_0

    .line 90
    :pswitch_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;

    move-object v5, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v5

    :goto_0
    packed-switch v0, :pswitch_data_2

    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->key:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    .line 106
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;->access$500(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder2;)Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$vIc5gUl4sS-__15bYehq3p-cIxY;

    invoke-direct {v1, p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$vIc5gUl4sS-__15bYehq3p-cIxY;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 99
    :pswitch_6
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->key:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    .line 100
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$300(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;->getPinyin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;

    invoke-direct {v1, p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setData(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->key:Ljava/util/List;

    return-void
.end method

.method public setOnKeyClick(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->onKeyClick:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter$OnClickKeyboardListener;

    return-void
.end method
