.class public Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;
.super Landroid/support/v4/app/Fragment;
.source "BaseFragment_.java"


# instance fields
.field private container:Landroid/view/ViewGroup;

.field private contentView:Landroid/view/View;

.field private context:Landroid/content/Context;

.field protected inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 62
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 46
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 20
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->context:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 26
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->inflater:Landroid/view/LayoutInflater;

    .line 27
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->container:Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {p0, p3}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->onCreateView(Landroid/os/Bundle;)V

    .line 29
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 30
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected onCreateView(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 39
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->contentView:Landroid/view/View;

    .line 41
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->container:Landroid/view/ViewGroup;

    .line 42
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 70
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    .line 72
    :try_start_0
    const-class v0, Landroid/support/v4/app/Fragment;

    const-string v1, "mChildFragmentManager"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 79
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public setContentView(I)V
    .locals 3

    .line 50
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->inflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->container:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/fragment/BaseFragment_;->contentView:Landroid/view/View;

    return-void
.end method
