.class public Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "PrizeActivity.java"


# instance fields
.field private ActivitiesId:Ljava/lang/String;

.field et_address:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080080
    .end annotation
.end field

.field et_emails:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080086
    .end annotation
.end field

.field et_phone:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->finish()V

    return-void
.end method

.method private submit()V
    .locals 7

    .line 56
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->et_emails:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->et_address:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please input emails"

    .line 61
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please input address"

    .line 65
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Please input phone"

    .line 69
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->showProgress()V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 73
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->ActivitiesId:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_21(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801cc
        }
    .end annotation

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801cc

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->submit()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b002e

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 107
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 108
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Get the prize"

    const/4 v2, 0x0

    .line 109
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$PrizeActivity$nhVOVIcKeeHk9LW0Rbsnld-s4XE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$PrizeActivity$nhVOVIcKeeHk9LW0Rbsnld-s4XE;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;)V

    const v2, 0x7f0c000a

    .line 110
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 41
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->initActionBar(I)V

    .line 42
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ActivitiesId"

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/PrizeActivity;->ActivitiesId:Ljava/lang/String;

    return-void
.end method
