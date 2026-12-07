.class public Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ActivitiesActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
            ">;"
        }
    .end annotation
.end field

.field ll_empty:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800cf
    .end annotation
.end field

.field private myActivitiesId:Ljava/lang/String;

.field private myShareDialog:Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;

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

    .line 37
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 51
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->page:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;
    .locals 0

    .line 37
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    return-object p0
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->finish()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$1(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;Landroid/view/View;)V
    .locals 1

    .line 146
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/mine/WinningInformationActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private listData()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 96
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 97
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->page:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_19(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private sharePost()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 178
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 179
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->myActivitiesId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_28(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public details(I)V
    .locals 3

    .line 159
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ActivitiesBean"

    .line 160
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "id"

    .line 161
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b001e

    return v0
.end method

.method protected initActionBar(I)V
    .locals 4

    .line 142
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 143
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "My activities"

    const/4 v2, 0x0

    .line 144
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, ""

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActivitiesActivity$r-Pu6-VrnqNwGHdF3Ozvz_dUg0A;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActivitiesActivity$r-Pu6-VrnqNwGHdF3Ozvz_dUg0A;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)V

    const v3, 0x7f0c000a

    .line 145
    invoke-virtual {p1, v1, v3, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "mine"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActivitiesActivity$_5ZWdaLYTd9A77NSHRZi1BNwCfU;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActivitiesActivity$_5ZWdaLYTd9A77NSHRZi1BNwCfU;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;)V

    .line 146
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarRight1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 64
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->initActionBar(I)V

    .line 65
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->showProgress()V

    .line 66
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 67
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    .line 68
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter$ActivitiesInterface;)V

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/ActivitiesAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 70
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 92
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->listData()V

    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 219
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->page:I

    .line 220
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 221
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 226
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 227
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->page:I

    .line 228
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 229
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->listData()V

    return-void
.end method

.method public share(I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->myShareDialog:Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->show()V

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;->myActivitiesId:Ljava/lang/String;

    return-void
.end method
