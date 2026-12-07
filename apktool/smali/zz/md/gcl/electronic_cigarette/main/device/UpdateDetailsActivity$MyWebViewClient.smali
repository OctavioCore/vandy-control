.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 611
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 614
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 615
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$700(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    .line 616
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$800(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    .line 618
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->access$900(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 623
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
