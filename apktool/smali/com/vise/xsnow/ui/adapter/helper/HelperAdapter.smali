.class public abstract Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;
.super Lcom/vise/xsnow/ui/adapter/BaseAdapter;
.source "HelperAdapter.java"

# interfaces
.implements Lcom/vise/xsnow/ui/adapter/helper/DataHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vise/xsnow/ui/adapter/BaseAdapter<",
        "TT;>;",
        "Lcom/vise/xsnow/ui/adapter/helper/DataHelper<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Ljava/util/List;[I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;[I)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;[I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/BaseAdapter;-><init>(Landroid/content/Context;[I)V

    return-void
.end method


# virtual methods
.method public abstract HelpConvert(Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;",
            "ITT;)V"
        }
    .end annotation
.end method

.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addAll(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addItemToHead(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addItemToLast(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addItemsToHead(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->addAll(ILjava/util/List;)V

    return-void
.end method

.method public addItemsToLast(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->addAll(ILjava/util/List;)V

    return-void
.end method

.method public alterObj(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public alterObj(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->alterObj(ILjava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public convert(Lcom/vise/xsnow/ui/adapter/BaseViewHolder;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Lcom/vise/xsnow/ui/adapter/BaseViewHolder;",
            ">(TH;ITT;)V"
        }
    .end annotation

    .line 30
    check-cast p1, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->HelpConvert(Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;ILjava/lang/Object;)V

    return-void
.end method

.method public getData(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public removeToIndex(I)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public replaceAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->addAll(ILjava/util/List;)V

    return-void
.end method

.method public setListAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 125
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    invoke-virtual {p0}, Lcom/vise/xsnow/ui/adapter/helper/HelperAdapter;->notifyDataSetChanged()V

    return-void
.end method
