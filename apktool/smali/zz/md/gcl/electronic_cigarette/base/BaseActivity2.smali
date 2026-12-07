.class public abstract Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;
.super Landroid/support/v7/app/AppCompatActivity;
.source "BaseActivity2.java"


# instance fields
.field public actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

.field protected apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

.field private dialog:Landroid/app/Dialog;

.field private mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private mUnBinder:Lbutterknife/Unbinder;

.field public rootView:Landroid/view/View;

.field private tv_dialog:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic lambda$showAlert$0(Landroid/os/Vibrator;Landroid/media/MediaPlayer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 129
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    .line 130
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method private setStatusBar()V
    .locals 3

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 117
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    .line 119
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

    .line 66
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 69
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 71
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 72
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    return-void
.end method

.method public dismissProgress()V
    .locals 1

    .line 97
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 109
    invoke-super {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Landroid/support/v7/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->setStatusBar()V

    .line 48
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiClient;->retrofit()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    .line 50
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x7f0f0187

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    .line 51
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 52
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0b0099

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 53
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0801b0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->tv_dialog:Landroid/widget/TextView;

    return-void
.end method

.method public showAlert(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V
    .locals 3

    .line 126
    new-instance v0, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Turn off Alert?"

    .line 127
    invoke-virtual {v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "yes"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;

    invoke-direct {v2, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;-><init>(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->show()Landroid/support/v7/app/AlertDialog;

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 78
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showProgress(Ljava/lang/String;)V
    .locals 2

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->tv_dialog:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->tv_dialog:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :try_start_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
