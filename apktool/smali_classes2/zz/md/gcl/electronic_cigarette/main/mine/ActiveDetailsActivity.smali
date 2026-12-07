.class public Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ActiveDetailsActivity.java"


# instance fields
.field private activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

.field private bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

.field private bmp:Landroid/graphics/Bitmap;

.field btn_share:Landroid/widget/Button;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080045
    .end annotation
.end field

.field iv_ad:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800ae
    .end annotation
.end field

.field token:Ljava/lang/String;

.field web_content:Landroid/webkit/WebView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f4
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const-string v0, ""

    .line 294
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->token:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 46
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->bmp:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$002(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 46
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->bmp:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;
    .locals 0

    .line 46
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    return-object p0
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;
    .locals 0

    .line 46
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->activityDetailM:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    return-object p1
.end method

.method private getData()V
    .locals 4

    const-string v0, "accessToken"

    const-string v1, ""

    .line 297
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->token:Ljava/lang/String;

    .line 298
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->showProgress()V

    .line 299
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->token:Ljava/lang/String;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_35(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 201
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->finish()V

    return-void
.end method

.method private sharePost()V
    .locals 3

    const-string v0, "accessToken"

    const-string v1, ""

    .line 256
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 257
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_28(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801ba
        }
    .end annotation

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801ba

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ActivitiesId"

    .line 190
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->bean:Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->getMyActivitiesId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b001d

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 198
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 199
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Activities Details"

    const/4 v2, 0x0

    .line 200
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActiveDetailsActivity$-Hw7GCG86ytWs-ukClBTkCNTG8Q;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ActiveDetailsActivity$-Hw7GCG86ytWs-ukClBTkCNTG8Q;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V

    const v2, 0x7f0c000a

    .line 201
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 67
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->initActionBar(I)V

    .line 70
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->getData()V

    .line 85
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->btn_share:Landroid/widget/Button;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 250
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
