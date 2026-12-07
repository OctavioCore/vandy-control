.class Lcom/vise/xsnow/ui/status/StatusLayout$1;
.super Ljava/lang/Object;
.source "StatusLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/ui/status/StatusLayout;->retryLoad(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/ui/status/StatusLayout;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/ui/status/StatusLayout;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout$1;->this$0:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 114
    iget-object p1, p0, Lcom/vise/xsnow/ui/status/StatusLayout$1;->this$0:Lcom/vise/xsnow/ui/status/StatusLayout;

    invoke-static {p1}, Lcom/vise/xsnow/ui/status/StatusLayout;->access$000(Lcom/vise/xsnow/ui/status/StatusLayout;)Lcom/vise/xsnow/ui/status/StatusLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vise/xsnow/ui/status/StatusLayoutManager;->getRetryListener()Lcom/vise/xsnow/ui/status/OnRetryListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/vise/xsnow/ui/status/OnRetryListener;->onRetry()V

    return-void
.end method
