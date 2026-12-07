.class public Lcom/vise/xsnow/ui/status/StatusLayoutManager;
.super Ljava/lang/Object;
.source "StatusLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    }
.end annotation


# instance fields
.field private final mContentLayoutResId:I

.field private final mContext:Landroid/content/Context;

.field private final mEmptyRetryViewId:I

.field private final mEmptyView:Landroid/view/ViewStub;

.field private final mLoadingLayoutResId:I

.field private final mNetworkErrorRetryViewId:I

.field private final mNetworkErrorView:Landroid/view/ViewStub;

.field private final mOtherErrorRetryViewId:I

.field private final mOtherErrorView:Landroid/view/ViewStub;

.field private final mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

.field private final mRetryViewId:I

.field private final mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

.field private final mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;


# direct methods
.method public constructor <init>(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$000(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mContext:Landroid/content/Context;

    .line 52
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$100(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mEmptyView:Landroid/view/ViewStub;

    .line 53
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$200(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mEmptyRetryViewId:I

    .line 54
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$300(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mNetworkErrorView:Landroid/view/ViewStub;

    .line 55
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$400(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mNetworkErrorRetryViewId:I

    .line 56
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$500(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mOtherErrorView:Landroid/view/ViewStub;

    .line 57
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$600(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mOtherErrorRetryViewId:I

    .line 58
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$700(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mLoadingLayoutResId:I

    .line 59
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$800(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mContentLayoutResId:I

    .line 60
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$900(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)I

    move-result v0

    iput v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mRetryViewId:I

    .line 61
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$1000(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    .line 62
    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;->access$1100(Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;)Lcom/vise/xsnow/ui/status/OnRetryListener;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

    .line 64
    new-instance p1, Lcom/vise/xsnow/ui/status/StatusLayout;

    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    .line 65
    iget-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {p1, p0}, Lcom/vise/xsnow/ui/status/StatusLayout;->setStatusLayoutManager(Lcom/vise/xsnow/ui/status/StatusLayoutManager;)V

    return-void
.end method

.method public static newBuilder(Landroid/content/Context;)Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;
    .locals 1

    .line 239
    new-instance v0, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/ui/status/StatusLayoutManager$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public getContentLayoutResId()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mContentLayoutResId:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getEmptyRetryViewId()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mEmptyRetryViewId:I

    return v0
.end method

.method public getEmptyView()Landroid/view/ViewStub;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mEmptyView:Landroid/view/ViewStub;

    return-object v0
.end method

.method public getLoadingLayoutResId()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mLoadingLayoutResId:I

    return v0
.end method

.method public getNetworkErrorRetryViewId()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mNetworkErrorRetryViewId:I

    return v0
.end method

.method public getNetworkErrorView()Landroid/view/ViewStub;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mNetworkErrorView:Landroid/view/ViewStub;

    return-object v0
.end method

.method public getOtherErrorRetryViewId()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mOtherErrorRetryViewId:I

    return v0
.end method

.method public getOtherErrorView()Landroid/view/ViewStub;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mOtherErrorView:Landroid/view/ViewStub;

    return-object v0
.end method

.method public getRetryListener()Lcom/vise/xsnow/ui/status/OnRetryListener;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mRetryListener:Lcom/vise/xsnow/ui/status/OnRetryListener;

    return-object v0
.end method

.method public getRetryViewId()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mRetryViewId:I

    return v0
.end method

.method public getStatusLayout()Lcom/vise/xsnow/ui/status/StatusLayout;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    return-object v0
.end method

.method public getStatusViewListener()Lcom/vise/xsnow/ui/status/OnStatusViewListener;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusViewListener:Lcom/vise/xsnow/ui/status/OnStatusViewListener;

    return-object v0
.end method

.method public showContentView()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showContentView()V

    return-void
.end method

.method public showEmptyView()V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showEmptyView()V

    return-void
.end method

.method public showLoadingView()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showLoadingView()V

    return-void
.end method

.method public showNetworkErrorView()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showNetworkErrorView()V

    return-void
.end method

.method public showOtherErrorView()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->mStatusLayout:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-virtual {v0}, Lcom/vise/xsnow/ui/status/StatusLayout;->showOtherErrorView()V

    return-void
.end method
