.class public Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ForgetActivity.java"


# instance fields
.field private code:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field et_code:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080081
    .end annotation
.end field

.field et_email:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080084
    .end annotation
.end field

.field et_password1:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008a
    .end annotation
.end field

.field et_password2:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008b
    .end annotation
.end field

.field ll_forget:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d0
    .end annotation
.end field

.field ll_forget1:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d1
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;

.field tv_code:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08018e
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 155
    new-instance v6, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;

    const-wide/32 v2, 0xea60

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;JJ)V

    iput-object v6, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->getCodeSuccess(Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method private getCode()V
    .locals 3

    .line 64
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter your email"

    .line 66
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_02(Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private getCodeSuccess(Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V
    .locals 2

    .line 89
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 93
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getObject()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->finish()V

    return-void
.end method

.method private next()V
    .locals 2

    .line 101
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter your email"

    .line 103
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_code:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->code:Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->code:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please enter the verification code."

    .line 108
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->ll_forget:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 148
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 151
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->finish()V

    return-void
.end method

.method private submit()V
    .locals 4

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->et_password2:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Two inconsistent password input"

    .line 124
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 127
    :cond_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->email:Ljava/lang/String;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->code:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "Please enter your password"

    .line 120
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f08018e,
            0x7f0801b3,
            0x7f0801cc
        }
    .end annotation

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f08018e

    if-eq p1, v0, :cond_2

    const v0, 0x7f0801b3

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801cc

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->submit()V

    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->next()V

    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->getCode()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0026

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 172
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 173
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Forget password"

    const/4 v2, 0x0

    .line 174
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$ForgetActivity$u1zeU8vP1vi3Pgndv58Jz39zNrE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$ForgetActivity$u1zeU8vP1vi3Pgndv58Jz39zNrE;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V

    const v2, 0x7f0c000a

    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 1

    const v0, 0x7f0800f3

    .line 45
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->initActionBar(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 180
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 181
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method
