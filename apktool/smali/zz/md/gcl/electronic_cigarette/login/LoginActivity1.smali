.class public Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;
.source "LoginActivity1.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field et_email:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080084
    .end annotation
.end field

.field et_password:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080089
    .end annotation
.end field

.field mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f2
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method

.method private init()V
    .locals 3

    .line 44
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 45
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 46
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0d0002

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->start()V

    return-void
.end method

.method private postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 2

    .line 112
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 113
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;

    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getToken()Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getBirthday()Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getUserHead()Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getName()Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getIsStore()I

    .line 127
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private submit()V
    .locals 3

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Please enter your mailbox"

    .line 83
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->et_password:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "Please input a password"

    .line 88
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->showProgress()V

    .line 92
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_03(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0800b1,
            0x7f0801a6,
            0x7f08019c
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0800b1

    if-eq p1, v0, :cond_2

    const v0, 0x7f08019c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801a6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->submit()V

    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->finish()V

    :goto_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0028

    .line 35
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->setContentView(I)V

    .line 36
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 37
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->init()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 144
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    .line 145
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 151
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->onResume()V

    .line 152
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->seekTo(I)V

    .line 154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity1;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->resume()V

    :cond_0
    return-void
.end method
