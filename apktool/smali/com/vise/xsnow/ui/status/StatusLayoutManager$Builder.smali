.class public final Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
.super Ljava/lang/Object;
.source "StatusLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/ui/status/StatusLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mContentLayoutResId:I

.field private mContext:Landroid/content/Context;

.field private mEmptyRetryViewId:I

.field private mEmptyView:Landroid/view/ViewStub;

.field private mLoadingLayoutResId:I

.field private mNetworkErrorRetryViewId:I

.field private mNetworkErrorView:Landroid/view/ViewStub;

.field private mOtherErrorRetryViewId:I

.field private mOtherErrorView:Landroid/view/ViewStub;

.field private mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

.field private mRetryViewId:I

.field private mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/content/Context;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mEmptyView:Landroid/view/ViewStub;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Lcom/vise/xsnow/ui/status/OnStatusViewListener;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Lcom/vise/xsnow/ui/status/OnRetryListener;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mEmptyRetryViewId:I

    return p0
.end method

.method static synthetic access$300(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mNetworkErrorView:Landroid/view/ViewStub;

    return-object p0
.end method

.method static synthetic access$400(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mNetworkErrorRetryViewId:I

    return p0
.end method

.method static synthetic access$500(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mOtherErrorView:Landroid/view/ViewStub;

    return-object p0
.end method

.method static synthetic access$600(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mOtherErrorRetryViewId:I

    return p0
.end method

.method static synthetic access$700(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mLoadingLayoutResId:I

    return p0
.end method

.method static synthetic access$800(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContentLayoutResId:I

    return p0
.end method

.method static synthetic access$900(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mRetryViewId:I

    return p0
.end method


# virtual methods
.method public build()Lcom/vise/xsnow/ui/status/StatusLayoutManager;
    .locals 1

    .line 234
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;-><init>(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)V

    return-object v0
.end method

.method public contentView(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 214
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContentLayoutResId:I

    return-object p0
.end method

.method public emptyRetryViewId(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 182
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mEmptyRetryViewId:I

    return-object p0
.end method

.method public emptyView(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 176
    new-instance v0, Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mEmptyView:Landroid/view/ViewStub;

    .line 177
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mEmptyView:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object p0
.end method

.method public loadingView(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 209
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mLoadingLayoutResId:I

    return-object p0
.end method

.method public networkErrorRetryViewId(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 193
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mNetworkErrorRetryViewId:I

    return-object p0
.end method

.method public networkErrorView(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 187
    new-instance v0, Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mNetworkErrorView:Landroid/view/ViewStub;

    .line 188
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mNetworkErrorView:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object p0
.end method

.method public onRetryListener(Lcom/vise/xsnow/ui/status/OnRetryListener;)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

    return-object p0
.end method

.method public onStatusViewListener(Lcom/vise/xsnow/ui/status/OnStatusViewListener;)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    return-object p0
.end method

.method public otherErrorRetryViewId(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 204
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mOtherErrorRetryViewId:I

    return-object p0
.end method

.method public otherErrorView(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param

    .line 198
    new-instance v0, Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mOtherErrorView:Landroid/view/ViewStub;

    .line 199
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mOtherErrorView:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object p0
.end method

.method public retryViewId(I)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 0

    .line 219
    iput p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->mRetryViewId:I

    return-object p0
.end method
