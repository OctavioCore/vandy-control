.class Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "ForgetActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
