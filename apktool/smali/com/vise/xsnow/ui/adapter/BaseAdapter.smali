.class public abstract Lcom/vise/xsnow/ui/adapter/BaseAdapter;
.super Landroid/widget/BaseAdapter;
.source "BaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mLayoutIds:[I

.field protected mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17
    new-instance v0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {v0}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 50
    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    .line 51
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17
    new-instance v0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {v0}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 38
    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    .line 40
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Ljava/util/List;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;[I)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17
    new-instance v0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {v0}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 25
    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    .line 27
    iput-object p3, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mLayoutIds:[I

    .line 28
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;[I)V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17
    new-instance v0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {v0}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 44
    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mLayoutIds:[I

    .line 46
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private checkLayoutId(ILjava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public checkLayout(ILjava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public abstract convert(Lcom/vise/xsnow/ui/adapter/BaseViewHolder;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Lcom/vise/xsnow/ui/adapter/BaseViewHolder;",
            ">(TH;ITT;)V"
        }
    .end annotation
.end method

.method public getCount()I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 56
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->getViewCheckLayoutId(I)I

    move-result v6

    .line 57
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    iget-object v1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->get(Landroid/content/Context;ILandroid/view/View;Landroid/view/ViewGroup;I)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    move-result-object p2

    iput-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    .line 58
    iget-object p2, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    iget-object p3, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->convert(Lcom/vise/xsnow/ui/adapter/BaseViewHolder;ILjava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mViewHolder:Lcom/vise/xsnow/ui/adapter/BaseViewHolder;

    invoke-virtual {p1, v6}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;->getConvertView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected getViewCheckLayoutId(I)I
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mLayoutIds:[I

    if-nez v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->checkLayoutId(ILjava/lang/Object;)I

    move-result p1

    goto :goto_0

    .line 67
    :cond_0
    array-length v1, v0

    if-eqz v1, :cond_1

    .line 70
    iget-object v1, p0, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;->checkLayout(ILjava/lang/Object;)I

    move-result p1

    aget p1, v0, p1

    :goto_0
    return p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "not layoutId"

    invoke-direct {p1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
