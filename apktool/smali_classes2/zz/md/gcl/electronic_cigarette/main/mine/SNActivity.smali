.class public Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "SNActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;",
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

.field private token:Ljava/lang/String;

.field tv_empty:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080198
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->beans:Ljava/util/List;

    const/4 v0, 0x1

    .line 43
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->page:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;
    .locals 0

    .line 31
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    return-object p0
.end method

.method public static synthetic lambda$deleteItem$1(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 146
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->postDelete(I)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;Landroid/view/View;)V
    .locals 0

    .line 138
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->finish()V

    return-void
.end method

.method private listData()V
    .locals 3

    .line 74
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->token:Ljava/lang/String;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->page:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_14(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private postDelete(I)V
    .locals 3

    .line 150
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/SNModel$ObjectBean$UserSnListBean;->getSnManagementId()Ljava/lang/String;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->token:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_16(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;

    invoke-direct {v1, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f080187
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f080187

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x58

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public deleteItem(I)V
    .locals 3

    .line 143
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "DELETE THIS ITEM\uff1f"

    .line 144
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "NO"

    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "YES"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNActivity$CyXZ1yCFFc6ag1rCAZKw0DRNVkI;

    invoke-direct {v2, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNActivity$CyXZ1yCFFc6ag1rCAZKw0DRNVkI;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;I)V

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->show()Landroid/support/v7/app/AlertDialog;

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0032

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 135
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 136
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "SN Management"

    const/4 v2, 0x0

    .line 137
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNActivity$i_oxQViFxvzqfJj0_CeX9BeZtLA;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNActivity$i_oxQViFxvzqfJj0_CeX9BeZtLA;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;)V

    const v2, 0x7f0c000a

    .line 138
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 53
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->showProgress()V

    const v0, 0x7f0800f3

    .line 54
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->initActionBar(I)V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 55
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->token:Ljava/lang/String;

    .line 56
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 57
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->beans:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;->setSnInterface(Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter$SNInterface;)V

    .line 59
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/SNAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 60
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshLoadMoreListener;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 61
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->listData()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 195
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x58

    if-ne p2, p1, :cond_0

    .line 197
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 120
    iget p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->page:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->page:I

    .line 121
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 122
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->listData()V

    return-void
.end method

.method public onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 127
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 128
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->page:I

    .line 129
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 130
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;->listData()V

    return-void
.end method
