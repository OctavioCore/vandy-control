.class Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$8;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "MineFragment_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$8;->this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$8;->val$target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment_ViewBinding$8;->val$target:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->OnClick(Landroid/view/View;)V

    return-void
.end method
