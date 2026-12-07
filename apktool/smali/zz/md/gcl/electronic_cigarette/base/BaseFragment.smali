.class public abstract Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.super Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;
.source "BaseFragment.java"


# instance fields
.field public actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

.field protected apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

.field public dialog:Landroid/app/Dialog;

.field private mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private tv_dialog:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;-><init>()V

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

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 65
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 67
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 68
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    return-void
.end method

.method public dismissProgress()V
    .locals 1

    .line 102
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected abstract getLayout()I
.end method

.method protected initActionBar(I)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected abstract initView()V
.end method

.method protected onCreateViewLazy(Landroid/os/Bundle;)V
    .locals 2

    .line 31
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onCreateViewLazy(Landroid/os/Bundle;)V

    .line 32
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->getLayout()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->setContentView(I)V

    .line 33
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 34
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiClient;->retrofit()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    .line 35
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0f0187

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    .line 36
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 37
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0b0099

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 38
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0801b0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->tv_dialog:Landroid/widget/TextView;

    .line 39
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->initView()V

    return-void
.end method

.method protected onResumeLazy()V
    .locals 0

    .line 113
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onResumeLazy()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 91
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public showProgress(Ljava/lang/String;)V
    .locals 2

    .line 76
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->tv_dialog:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->tv_dialog:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    :goto_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->tv_dialog:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
