.class public Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
.super Ljava/lang/Object;
.source "BaseViewHolder.java"


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mConvertView:Landroid/view/View;

.field private mConvertViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected mLayoutId:I

.field private mPosition:I

.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mViews:Landroid/util/SparseArray;

    .line 17
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mViews:Landroid/util/SparseArray;

    .line 17
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    .line 36
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    .line 37
    iput p2, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mPosition:I

    .line 38
    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mContext:Landroid/content/Context;

    .line 39
    iput p4, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mLayoutId:I

    .line 40
    iget-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    if-nez p2, :cond_0

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    .line 42
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    iget-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    invoke-virtual {p1, p4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;ILandroid/view/View;Landroid/view/ViewGroup;I)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vise/xsnow/ui/adapter/BaseViewHolder;",
            ">(",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 61
    new-instance p3, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    return-object p3

    .line 63
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 64
    iget v0, p3, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mLayoutId:I

    if-eq v0, p5, :cond_1

    .line 65
    new-instance p3, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    return-object p3

    .line 67
    :cond_1
    invoke-virtual {p3, p2}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->setPosition(I)V

    return-object p3
.end method

.method public getConvertView()Landroid/view/View;
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getConvertView(I)Landroid/view/View;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mLayoutId:I

    return v0
.end method

.method public getView(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->mPosition:I

    return-void
.end method
