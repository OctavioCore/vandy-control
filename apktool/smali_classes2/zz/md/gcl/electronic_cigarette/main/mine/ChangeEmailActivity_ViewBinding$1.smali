.class Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "ChangeEmailActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
