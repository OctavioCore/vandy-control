.class public Lcom/vise/xsnow/ui/status/StatusLayout;
.super Landroid/widget/FrameLayout;
.source "StatusLayout.java"


# instance fields
.field private mLayoutSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    return-void
.end method

.method static synthetic access$000(Lcom/vise/xsnow/ui/status/StatusLayout;)Lcom/vise/xsnow/ui/status/StatusLayoutManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    return-object p0
.end method

.method private addAllLayoutToLayout()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getContentLayoutResId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getContentLayoutResId()I

    move-result v0

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v1}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/vise/xsnow/ui/status/StatusLayout;->addLayoutResId(II)V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getLoadingLayoutResId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getLoadingLayoutResId()I

    move-result v0

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->LOADING:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v1}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/vise/xsnow/ui/status/StatusLayout;->addLayoutResId(II)V

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getEmptyView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getEmptyView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->addView(Landroid/view/View;)V

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getOtherErrorView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getOtherErrorView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->addView(Landroid/view/View;)V

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getNetworkErrorView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getNetworkErrorView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private addLayoutResId(II)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 61
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/status/StatusLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private inflateLayout(I)Z
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 140
    :cond_0
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getNetworkErrorView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 141
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getNetworkErrorView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v2}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getNetworkErrorRetryViewId()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/vise/xsnow/ui/status/StatusLayout;->retryLoad(Landroid/view/View;I)V

    .line 143
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 145
    :cond_1
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getEmptyView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 146
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getEmptyView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v2}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getEmptyRetryViewId()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/vise/xsnow/ui/status/StatusLayout;->retryLoad(Landroid/view/View;I)V

    .line 148
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 150
    :cond_2
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getOtherErrorView()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 151
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getOtherErrorView()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 152
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v2}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getOtherErrorRetryViewId()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/vise/xsnow/ui/status/StatusLayout;->retryLoad(Landroid/view/View;I)V

    .line 153
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private showHideViewById(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 120
    :goto_0
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 121
    iget-object v2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 122
    iget-object v3, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-ne v2, p1, :cond_0

    .line 124
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v4, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v4}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getStatusViewListener()Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 126
    iget-object v4, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v4}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getStatusViewListener()Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Lcom/vise/xsnow/ui/status/OnStatusViewListener;->onShowView(Landroid/view/View;I)V

    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    .line 129
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v4, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v4}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getStatusViewListener()Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 131
    iget-object v4, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v4}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getStatusViewListener()Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Lcom/vise/xsnow/ui/status/OnStatusViewListener;->onHideView(Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public retryLoad(Landroid/view/View;I)V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getRetryViewId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object p2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {p2}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getRetryViewId()I

    move-result p2

    .line 109
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 110
    iget-object p2, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-virtual {p2}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getRetryListener()Lcom/vise/xsnow/ui/status/OnRetryListener;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    new-instance p2, Lcom/vise/xsnow/ui/status/StatusLayout$1;

    invoke-direct {p2, p0}, Lcom/vise/xsnow/ui/status/StatusLayout$1;-><init>(Lcom/vise/xsnow/ui/status/StatusLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public setStatusLayoutManager(Lcom/vise/xsnow/ui/status/StatusLayoutManager;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mStatusLayoutManager:Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    .line 44
    invoke-direct {p0}, Lcom/vise/xsnow/ui/status/StatusLayout;->addAllLayoutToLayout()V

    return-void
.end method

.method public showContentView()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v1}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->CONTENT:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showHideViewById(I)V

    :cond_0
    return-void
.end method

.method public showEmptyView()V
    .locals 1

    .line 84
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->inflateLayout(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->EMPTY:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showHideViewById(I)V

    :cond_0
    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayout;->mLayoutSparseArray:Landroid/util/SparseArray;

    sget-object v1, Lcom/vise/xsnow/ui/status/StatusType;->LOADING:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v1}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->LOADING:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showHideViewById(I)V

    :cond_0
    return-void
.end method

.method public showNetworkErrorView()V
    .locals 1

    .line 91
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->inflateLayout(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->NETWORK_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showHideViewById(I)V

    :cond_0
    return-void
.end method

.method public showOtherErrorView()V
    .locals 1

    .line 98
    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->inflateLayout(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/xsnow/ui/status/StatusType;->OTHER_ERROR:Lcom/vise/xsnow/ui/status/StatusType;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusType;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showHideViewById(I)V

    :cond_0
    return-void
.end method
