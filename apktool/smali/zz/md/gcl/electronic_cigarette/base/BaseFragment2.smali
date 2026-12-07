.class public abstract Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;
.super Landroid/support/v4/app/Fragment;
.source "BaseFragment2.java"


# instance fields
.field public actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

.field protected apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

.field private dialog:Landroid/app/Dialog;

.field protected inflater:Landroid/view/LayoutInflater;

.field private mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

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

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 69
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->mCompositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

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

    .line 82
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected initActionBar(I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected abstract initCreateView(Landroid/view/View;Landroid/os/Bundle;)V
.end method

.method protected abstract initInflateView()I
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->initInflateView()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->view:Landroid/view/View;

    .line 42
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->inflater:Landroid/view/LayoutInflater;

    .line 43
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->view:Landroid/view/View;

    invoke-virtual {p0, p1, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->initCreateView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 44
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->view:Landroid/view/View;

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 45
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiClient;->retrofit()Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    .line 46
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const p3, 0x7f0f0187

    invoke-direct {p1, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    .line 47
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 48
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    const p2, 0x7f0b0099

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 49
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->view:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 93
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public showProgress()V
    .locals 1

    .line 78
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/BaseFragment2;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
