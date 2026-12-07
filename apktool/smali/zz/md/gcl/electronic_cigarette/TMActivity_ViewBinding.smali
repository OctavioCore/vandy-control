.class public Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;
.super Ljava/lang/Object;
.source "TMActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzz/md/gcl/electronic_cigarette/TMActivity;",
        ">",
        "Ljava/lang/Object;",
        "Lbutterknife/Unbinder;"
    }
.end annotation


# instance fields
.field protected target:Lzz/md/gcl/electronic_cigarette/TMActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private view2131231162:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/TMActivity;Landroid/view/View;)V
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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/TMActivity;

    const-string v0, "field \'iv_ad\'"

    .line 26
    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0800ae

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/TMActivity;->iv_ad:Landroid/widget/ImageView;

    const-string v0, "field \'web_content\'"

    .line 27
    const-class v1, Landroid/webkit/WebView;

    const v2, 0x7f0801f4

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/TMActivity;->web_content:Landroid/webkit/WebView;

    const-string v0, "field \'btn_share\'"

    .line 28
    const-class v1, Landroid/widget/Button;

    const v2, 0x7f080045

    invoke-static {p2, v2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lzz/md/gcl/electronic_cigarette/TMActivity;->btn_share:Landroid/widget/Button;

    const-string v0, "method \'OnClick\'"

    const v1, 0x7f0801ba

    .line 29
    invoke-static {p2, v1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 30
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->view2131231162:Landroid/view/View;

    .line 31
    new-instance v0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding$1;

    invoke-direct {v0, p0, p1}, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding$1;-><init>(Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/TMActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 42
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/TMActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/TMActivity;->iv_ad:Landroid/widget/ImageView;

    .line 46
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/TMActivity;->web_content:Landroid/webkit/WebView;

    .line 47
    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/TMActivity;->btn_share:Landroid/widget/Button;

    .line 49
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->view2131231162:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->view2131231162:Landroid/view/View;

    .line 52
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity_ViewBinding;->target:Lzz/md/gcl/electronic_cigarette/TMActivity;

    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
