.class Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding$2;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "LoginActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/LoginActivity;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding$2;->this$0:Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
