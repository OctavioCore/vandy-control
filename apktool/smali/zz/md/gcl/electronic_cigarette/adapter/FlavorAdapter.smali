.class public Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;
.super Landroid/widget/BaseAdapter;
.source "FlavorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;,
        Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;,
        Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;

.field private beanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field isshow:Z

.field private sets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->sets:Ljava/util/Set;

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->isshow:Z

    return-void
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;
    .locals 0

    .line 22
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->sets:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic lambda$getView$0(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    .line 99
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->sets:Ljava/util/Set;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 100
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    move-result-object p1

    sget-object p3, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->setStatus(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;Z)V

    .line 101
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;

    invoke-interface {p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;->deleteItem(I)V

    return-void
.end method

.method public static synthetic lambda$getView$1(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;ZILzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    .line 105
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;

    invoke-interface {p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;->selectItem(I)V

    .line 106
    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    move-result-object p1

    sget-object p2, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->setStatus(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;Z)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;

    invoke-interface {p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;->editItem(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public FlavorAdapter(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;",
            ">;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->beanList:Ljava/util/List;

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 50
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->beanList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 51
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
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 69
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->context:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 72
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;

    invoke-direct {p2, p0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$1;)V

    .line 73
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b006c

    invoke-virtual {v2, v3, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v2, 0x7f08017d

    .line 75
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$102(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;

    const v2, 0x7f08013d

    .line 76
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$202(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    const v2, 0x7f0800b5

    .line 77
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$302(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 79
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    .line 83
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->beanList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;

    .line 84
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 85
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#6c5ce7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0c0034

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 87
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v5

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v1, v1, v3, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 90
    :cond_1
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 93
    :goto_1
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/FlavorModel$ObjectBean$MyFlavorListBean;->isEdit()Z

    move-result v2

    .line 96
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    move-result-object v3

    new-instance v4, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;

    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$200(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)V

    invoke-virtual {v3, v4}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->setOnSwipeStatusListener(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;)V

    .line 98
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$300(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$iEUJ1qC7n-1DOAWHRLo87ErFA7I;

    invoke-direct {v4, p0, p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$iEUJ1qC7n-1DOAWHRLo87ErFA7I;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;

    invoke-direct {v4, p0, v2, p1, p2}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;ZILzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->isshow:Z

    if-eqz p1, :cond_2

    .line 115
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$300(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$100(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 129
    :cond_2
    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;->access$300(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-object p3
.end method

.method public isIsshow()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->isshow:Z

    return v0
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$FlavorInterface;

    return-void
.end method

.method public setIsshow(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->isshow:Z

    return-void
.end method
