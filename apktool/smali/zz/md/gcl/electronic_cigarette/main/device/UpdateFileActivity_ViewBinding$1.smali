.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "UpdateFileActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateFileActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
