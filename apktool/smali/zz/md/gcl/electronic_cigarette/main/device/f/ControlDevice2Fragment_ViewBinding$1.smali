.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "ControlDevice2Fragment_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment_ViewBinding$1;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->OnClick(Landroid/view/View;)V

    return-void
.end method
