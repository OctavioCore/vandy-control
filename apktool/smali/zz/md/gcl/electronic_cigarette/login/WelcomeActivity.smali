.class public Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "WelcomeActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$loadData$0(Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;)V
    .locals 4

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    new-instance v0, Landroid/content/Intent;

    if-eqz v1, :cond_token

    const-class v2, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    goto :go_start

    :cond_token
    const-class v2, Lzz/md/gcl/electronic_cigarette/MainActivity;

    :go_start
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;->startActivity(Landroid/content/Intent;)V

    .line 33
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b003b

    return v0
.end method

.method protected initView()V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;->loadData()V

    return-void
.end method

.method protected loadData()V
    .locals 4

    const-string v0, "firstLogin"

    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "accessToken"

    const-string v1, ""

    .line 29
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$WelcomeActivity$FXcfHqfRcizNcWaaq3y30dIhWqg;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$WelcomeActivity$FXcfHqfRcizNcWaaq3y30dIhWqg;-><init>(Lzz/md/gcl/electronic_cigarette/login/WelcomeActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
