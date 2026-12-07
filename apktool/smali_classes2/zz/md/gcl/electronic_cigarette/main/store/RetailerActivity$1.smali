.class Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;
.super Ljava/lang/Object;
.source "RetailerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 74
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    const/16 v1, 0x65

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
