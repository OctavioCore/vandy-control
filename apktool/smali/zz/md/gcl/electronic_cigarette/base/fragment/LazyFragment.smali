.class public Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;
.super Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;
.source "LazyFragment.java"


# static fields
.field public static final INTENT_BOOLEAN_LAZYLOAD:Ljava/lang/String; = "intent_boolean_lazyLoad"


# instance fields
.field private isInit:Z

.field private isLazyLoad:Z

.field private isStart:Z

.field private layout:Landroid/widget/FrameLayout;

.field private savedInstanceState:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    .line 91
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    return-void
.end method


# virtual methods
.method protected getPreviewLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final onCreateView(Landroid/os/Bundle;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onCreateView(Landroid/os/Bundle;)V

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 21
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_boolean_lazyLoad"

    .line 23
    iget-boolean v2, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    .line 25
    :cond_0
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-nez v0, :cond_1

    .line 27
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    .line 28
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onCreateViewLazy(Landroid/os/Bundle;)V

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->inflater:Landroid/view/LayoutInflater;

    if-nez p1, :cond_2

    .line 32
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 34
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    .line 35
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getPreviewLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 37
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 39
    :cond_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->setContentView(Landroid/view/View;)V

    goto :goto_0

    .line 43
    :cond_4
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    .line 44
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onCreateViewLazy(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method protected onCreateViewLazy(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 159
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onDestroyView()V

    .line 160
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onDestroyViewLazy()V

    :cond_0
    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    return-void
.end method

.method protected onDestroyViewLazy()V
    .locals 0

    return-void
.end method

.method protected onFragmentStartLazy()V
    .locals 0

    return-void
.end method

.method protected onFragmentStopLazy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onPause()V

    .line 151
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onPauseLazy()V

    :cond_0
    return-void
.end method

.method protected onPauseLazy()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onResume()V

    .line 142
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onResumeLazy()V

    :cond_0
    return-void
.end method

.method protected onResumeLazy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 74
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onStart()V

    .line 75
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    .line 77
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onFragmentStartLazy()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onStop()V

    .line 85
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    .line 87
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onFragmentStopLazy()V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 119
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->inflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 122
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 130
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 132
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 50
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->setUserVisibleHint(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 51
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 52
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    .line 53
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onCreateViewLazy(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onResumeLazy()V

    .line 56
    :cond_0
    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isInit:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 58
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    .line 59
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onFragmentStartLazy()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->isStart:Z

    .line 62
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/LazyFragment;->onFragmentStopLazy()V

    :cond_2
    :goto_0
    return-void
.end method
