.class public Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ChangeActivity.java"


# instance fields
.field et_password:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080089
    .end annotation
.end field

.field et_password1:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008a
    .end annotation
.end field

.field et_password2:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008b
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->finish()V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 81
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 83
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 84
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 85
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 87
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 88
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->finish()V

    return-void
.end method

.method private submit()V
    .locals 4

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->et_password:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->et_password1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 50
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->et_password2:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "\u65b0\u5bc6\u7801\u4e24\u6b21\u8f93\u5165\u4e0d\u4e00\u81f4"

    .line 56
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "accessToken"

    const-string v3, ""

    .line 59
    invoke-static {p0, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 60
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v3, v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "\u5bc6\u7801\u4e0d\u80fd\u4e3a\u7a7a"

    .line 52
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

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

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801cc

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->submit()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b001f

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 102
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 103
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Change Password"

    const/4 v2, 0x0

    .line 104
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$ChangeActivity$6fUAUgzqiKScYn5c9zrfXOCpd5o;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$ChangeActivity$6fUAUgzqiKScYn5c9zrfXOCpd5o;-><init>(Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;)V

    const v2, 0x7f0c000a

    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 1

    const v0, 0x7f0800f3

    .line 35
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;->initActionBar(I)V

    return-void
.end method
