.class Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "FindDeviceActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity_ViewBinding$5;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
