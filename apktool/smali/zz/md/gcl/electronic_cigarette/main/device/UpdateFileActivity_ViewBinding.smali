.class public Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;
.super Ljava/lang/Object;
.source "UpdateFileActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231194:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801da

    .line 24
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 25
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->view2131231194:Landroid/view/View;

    .line 26
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 37
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->view2131231194:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->view2131231194:Landroid/view/View;

    .line 42
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
