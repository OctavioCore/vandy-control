.class public Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "MessageActivity.java"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MessageModel$ObjectBean;",
            ">;"
        }
    .end annotation
.end field

.field ll_empty:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800cf
    .end annotation
.end field

.field private page:I

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field

.field refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08010c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->page:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    return-object p0
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;Landroid/view/View;)V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->finish()V

    return-void
.end method

.method private listData()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 58
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->page:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_13(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b002c

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 120
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 121
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "My Message"

    const/4 v2, 0x0

    .line 122
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$MessageActivity$ZJxQaFDZpb3mcvkWxdCJDNP6sww;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$MessageActivity$ZJxQaFDZpb3mcvkWxdCJDNP6sww;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;)V

    const v2, 0x7f0c000a

    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 47
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->initActionBar(I)V

    .line 48
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->showProgress()V

    .line 49
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 50
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->beans:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    .line 51
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/MessageAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 53
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->listData()V

    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 105
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->page:I

    .line 106
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 107
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 112
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 113
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->page:I

    .line 114
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 115
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;->listData()V

    return-void
.end method
