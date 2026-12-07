.class public abstract Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.super Landroid/support/v7/app/AppCompatActivity;
.source "BaseActivity.java"


# instance fields
.field public actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

.field alertDialog:Landroid/support/v7/app/AlertDialog;

.field protected apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

.field private dialog:Landroid/app/Dialog;

.field private mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private mUnBinder:Lbutterknife/Unbinder;

.field public rootView:Landroid/view/View;

.field public saved:Landroid/os/Bundle;

.field private tv_dialog:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic lambda$showAlert$0(Landroid/os/Vibrator;Landroid/media/MediaPlayer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 194
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    .line 195
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    const/4 p0, 0x0

    .line 197
    sput-boolean p0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISXIANG:Z

    .line 199
    sget-boolean p1, Lzz/md/gcl/electronic_cigarette/share/Params;->ISRCONN:Z

    if-nez p1, :cond_0

    .line 200
    sput-boolean p0, Lzz/md/gcl/electronic_cigarette/share/Params;->ISYUNXUDINGSHI:Z

    :cond_0
    return-void
.end method

.method private setStatusBar()V
    .locals 3

    .line 163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 164
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 166
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 118
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 120
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 121
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    return-void
.end method

.method public dismissProgress()V
    .locals 1

    .line 146
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected abstract getLayout()I
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 158
    invoke-super {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method protected initActionBar(I)V
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected abstract initView()V
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 63
    invoke-super {p0, p1}, Landroid/support/v7/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->setStatusBar()V

    .line 65
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->saved:Landroid/os/Bundle;

    .line 66
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->getLayout()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->rootView:Landroid/view/View;

    .line 67
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->rootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 68
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->mUnBinder:Lbutterknife/Unbinder;

    .line 69
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiClient;->retrofit()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    .line 70
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->addActivity(Landroid/app/Activity;)V

    .line 71
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x7f0f0187

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    .line 72
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 73
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0b0099

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 74
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0801b0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->tv_dialog:Landroid/widget/TextView;

    .line 75
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 85
    invoke-super {p0}, Landroid/support/v7/app/AppCompatActivity;->onDestroy()V

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->mUnBinder:Lbutterknife/Unbinder;

    invoke-interface {v0}, Lbutterknife/Unbinder;->unbind()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 106
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "\u6ce8\u9500"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 107
    invoke-super {p0}, Landroid/support/v7/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 98
    invoke-super {p0}, Landroid/support/v7/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method public showAlert(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V
    .locals 3

    .line 183
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->alertDialog:Landroid/support/v7/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0}, Landroid/support/v7/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 189
    :cond_0
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Don\'t Forget Your Mod"

    .line 190
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Turn off Alert?"

    .line 191
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setCancelable(Z)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "yes"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity$x6RtWwQbloi-ZU68JjhL2md78DM;

    invoke-direct {v2, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity$x6RtWwQbloi-ZU68JjhL2md78DM;-><init>(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->create()Landroid/support/v7/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->alertDialog:Landroid/support/v7/app/AlertDialog;

    .line 206
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->alertDialog:Landroid/support/v7/app/AlertDialog;

    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog;->show()V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 127
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showProgress(Ljava/lang/String;)V
    .locals 2

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->tv_dialog:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->tv_dialog:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :try_start_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
