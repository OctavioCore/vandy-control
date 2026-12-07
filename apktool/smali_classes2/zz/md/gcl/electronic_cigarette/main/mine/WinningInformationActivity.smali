.class public Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "WinningInformationActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;",
            ">;"
        }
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

.field tv_empty:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080198
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->page:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    return-object p0
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;Landroid/view/View;)V
    .locals 0

    .line 141
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->finish()V

    return-void
.end method

.method private listData()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 59
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 60
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->page:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_27(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b003c

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 139
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Winning Information"

    const/4 v2, 0x0

    .line 140
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$WinningInformationActivity$Wm73TdANZ718YwMtylXsDPJSmxE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$WinningInformationActivity$Wm73TdANZ718YwMtylXsDPJSmxE;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;)V

    const v2, 0x7f0c000a

    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 48
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->initActionBar(I)V

    .line 49
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 50
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->beans:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    .line 51
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter$WinningInterface;)V

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/WinningAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 53
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 54
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->listData()V

    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 107
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->page:I

    .line 108
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 109
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 115
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 116
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->page:I

    .line 117
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 118
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->listData()V

    return-void
.end method

.method public toDetails(I)V
    .locals 3

    .line 123
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;

    .line 124
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getDrawStatus()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getPrizeStatus()Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/WinningData$ObjectBean$MyDrawlistBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ActivitiesId"

    .line 129
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
