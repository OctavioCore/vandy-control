.class Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;
.super Ljava/lang/Object;
.source "RetailerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

.field final synthetic val$listBean:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;->val$listBean:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 33
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->data:Ljava/util/List;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;->val$listBean:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter$1;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->notifyDataSetChanged()V

    return-void
.end method
