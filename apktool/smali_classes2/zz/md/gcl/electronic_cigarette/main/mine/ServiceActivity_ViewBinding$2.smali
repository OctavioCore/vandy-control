.class Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "ServiceActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity_ViewBinding$2;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
