.class Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;
.super Lbutterknife/internal/DebouncingOnClickListener;
.source "InformationActivity_ViewBinding.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;

.field final synthetic val$target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity_ViewBinding$4;->val$target:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->OnClick(Landroid/view/View;)V

    return-void
.end method
