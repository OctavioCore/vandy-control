.class public Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SNAddActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131230909:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;Landroid/view/View;)V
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;

    const-string v0, "field \'tv_sn\'"

    .line 25
    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f0801c9

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->tv_sn:Landroid/widget/EditText;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0800bd

    .line 26
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 27
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->view2131230909:Landroid/view/View;

    .line 28
    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 39
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;->tv_sn:Landroid/widget/EditText;

    .line 44
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->view2131230909:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->view2131230909:Landroid/view/View;

    .line 47
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/main/mine/SNAddActivity;

    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
