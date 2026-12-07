.class public Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;
.super Ljava/lang/Object;
.source "LoginMenuActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231142:Landroid/view/View;

.field private view2131231175:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    const-string v0, "field \'mVideoView\'"

    .line 27
    const-class v1, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    const v2, 0x7f0801f2

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801a6

    .line 36
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 37
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->view2131231142:Landroid/view/View;

    .line 38
    new-instance v0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding$2;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 49
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->mVideoView:Lzz/md/gcl/electronic_cigarette/view/FullScreenVideoView;

    .line 56
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->view2131231142:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->view2131231142:Landroid/view/View;

    .line 59
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
