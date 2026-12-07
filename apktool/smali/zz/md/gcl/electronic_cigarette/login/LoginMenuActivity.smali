.class public Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "LoginMenuActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801f2
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801c7,
            0x7f0801a6
        }
    .end annotation

    .line 36
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801a6

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801c7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sput-object p0, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_LoginMenuActivity:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    .line 52
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 44
    :cond_1
    sput-object p0, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_LoginMenuActivity:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    .line 47
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0029

    return v0
.end method

.method protected initView()V
    .locals 3

    .line 59
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 60
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0d0002

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->start()V

    .line 64
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->removeAllActivity()V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 106
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 107
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 98
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->removeAllActivity()V

    const/4 p1, 0x1

    return p1

    .line 101
    :cond_0
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 81
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 88
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onResume()V

    .line 89
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->seekTo(I)V

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;->resume()V

    :cond_0
    return-void
.end method
