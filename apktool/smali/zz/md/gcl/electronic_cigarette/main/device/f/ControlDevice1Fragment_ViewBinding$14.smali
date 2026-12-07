.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "ControlDevice1Fragment_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment_ViewBinding$14;->val$target:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice1Fragment;->OnClick(Landroid/view/View;)V

    return-void
.end method
