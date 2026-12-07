.class public Lzz/md/gcl/electronic_cigarette/MainActivity_ViewBinding;
.super Ljava/lang/Object;
.source "MainActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/MainActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/MainActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/MainActivity;Landroid/view/View;)V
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

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/MainActivity;

    const-string v0, "field \'rgMain\'"

    .line 20
    const-class v1, Landroid/widget/RadioGroup;

    const v2, 0x7f080117

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p1, Lzz/md/gcl/electronic_cigarette/MainActivity;->rgMain:Landroid/widget/RadioGroup;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 26
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/MainActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/MainActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/MainActivity;->rgMain:Landroid/widget/RadioGroup;

    .line 31
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/MainActivity;

    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
