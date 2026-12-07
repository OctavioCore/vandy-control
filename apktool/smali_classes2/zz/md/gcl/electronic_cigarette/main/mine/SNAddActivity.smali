.class public Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "SNAddActivity.java"


# static fields
.field private static final REQ_CODE:I = 0x404


# instance fields
.field tv_sn:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801c9
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->finish()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$1(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->submit()V

    return-void
.end method

.method private submit()V
    .locals 3

    .line 83
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->tv_sn:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SnCode can not be empty"

    .line 85
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "accessToken"

    const-string v2, ""

    .line 88
    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 89
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v2, v1, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_15(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0800bd
        }
    .end annotation

    .line 43
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0800bd

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lcom/google/zxing/activity/CaptureActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 p1, 0x404

    .line 47
    invoke-virtual {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0033

    return v0
.end method

.method protected initActionBar(I)V
    .locals 4

    .line 75
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 76
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "SN Add"

    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, ""

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNAddActivity$7e02pdkOH5g9vMAEOk0cxRK5mCA;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNAddActivity$7e02pdkOH5g9vMAEOk0cxRK5mCA;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;)V

    const v3, 0x7f0c000a

    .line 78
    invoke-virtual {p1, v1, v3, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "save"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNAddActivity$HKPUDisI-yoZ-0b-aRkwmOevnjg;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$SNAddActivity$HKPUDisI-yoZ-0b-aRkwmOevnjg;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;)V

    .line 79
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarRight1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 1

    const v0, 0x7f0800f3

    .line 38
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->initActionBar(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x404

    if-ne p1, p2, :cond_2

    const-string p1, "qrcode_result"

    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "\u626b\u7801\u5931\u8d25"

    .line 61
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_1
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method
