.class public Lzz/md/gcl/electronic_cigarette/login/LoginActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "LoginActivity.java"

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
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/login/LoginActivity;Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method

.method private postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 6

    .line 94
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 95
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getUserHead()Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getName()Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getIsStore()I

    move-result p1

    const-string v4, "accessToken"

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "birthday"

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "userHead"

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isStore"

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->finish()V

    return-void
.end method

.method private submit()V
    .locals 3

    .line 63
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Please enter your name"

    .line 65
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    const-string v1, "123456"

    .line 73
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->showProgress()V

    .line 74
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_03(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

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

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0800b1

    if-eq p1, v0, :cond_2

    const v0, 0x7f08019c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801a6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->submit()V

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0028

    return v0
.end method

.method protected initView()V
    .locals 3

    .line 39
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 40
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 41
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0d0002

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->start()V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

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

    .line 122
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 123
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 130
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    .line 131
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->seekTo(I)V

    .line 133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->resume()V

    :cond_0
    return-void
.end method
