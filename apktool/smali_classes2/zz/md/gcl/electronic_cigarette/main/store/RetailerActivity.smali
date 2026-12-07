.class public Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "RetailerActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;


# instance fields
.field private adapter:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field et_address:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080188
    .end annotation
.end field

.field et_introduction:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080087
    .end annotation
.end field

.field private lat:Ljava/lang/String;

.field private lng:Ljava/lang/String;

.field private productBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
            ">;"
        }
    .end annotation
.end field

.field private productDialog:Lzz/md/gcl/electronic_cigarette/view/ProductDialog;

.field recyclerView:Landroid/support/v7/widget/RecyclerView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080113
    .end annotation
.end field

.field private storeId:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field tv_code:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08018e
    .end annotation
.end field

.field tv_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productBeans:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    const-string v0, ""

    .line 264
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lat:Ljava/lang/String;

    const-string v0, ""

    .line 265
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lng:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V

    return-void
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 36
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->storeId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;
    .locals 0

    .line 36
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    return-object p0
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;Landroid/view/View;)V
    .locals 0

    .line 250
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->finish()V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;)V
    .locals 2

    .line 107
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 109
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 110
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 111
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 113
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 114
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 118
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 122
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productBeans:Ljava/util/List;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean;->getDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productBeans:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productDialog:Lzz/md/gcl/electronic_cigarette/view/ProductDialog;

    .line 124
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productDialog:Lzz/md/gcl/electronic_cigarette/view/ProductDialog;

    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->setAnInterface(Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;)V

    :cond_2
    return-void
.end method

.method private productData()V
    .locals 3

    .line 85
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->showProgress()V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 86
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 87
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    const-string v2, "1"

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_08(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private setData()V
    .locals 2

    .line 132
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->showProgress()V

    .line 133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_25(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private submit()V
    .locals 9

    .line 194
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_address:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 195
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter your address"

    .line 196
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 199
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_introduction:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please enter your introduction"

    .line 201
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 204
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Please add your products"

    .line 205
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 208
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->listToStr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 209
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->token:Ljava/lang/String;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->storeId:Ljava/lang/String;

    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lat:Ljava/lang/String;

    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lng:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$4;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f080186,
            0x7f0801cc
        }
    .end annotation

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f080186

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801cc

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->submit()V

    goto :goto_0

    .line 185
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productDialog:Lzz/md/gcl/electronic_cigarette/view/ProductDialog;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->show()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0030

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 247
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 248
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Retailer Information"

    const/4 v2, 0x0

    .line 249
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/-$$Lambda$RetailerActivity$GQ3Y6nhHLWl394fdFI3_FuM3mTU;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/-$$Lambda$RetailerActivity$GQ3Y6nhHLWl394fdFI3_FuM3mTU;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V

    const v2, 0x7f0c000a

    .line 250
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 62
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->token:Ljava/lang/String;

    const v0, 0x7f0800f3

    .line 64
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->initActionBar(I)V

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 66
    new-instance v0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    .line 67
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 68
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->setData()V

    .line 69
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->productData()V

    .line 71
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_address:Landroid/widget/TextView;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public itemProduct(Ljava/lang/String;)V
    .locals 1

    .line 255
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Please don\'t add it again"

    .line 256
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 259
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->adapter:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 269
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 275
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_address:Landroid/widget/TextView;

    const-string p2, "name"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "lat"

    .line 276
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lat:Ljava/lang/String;

    const-string p1, "lng"

    .line 277
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->lng:Ljava/lang/String;

    :cond_0
    return-void
.end method
