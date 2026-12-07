.class Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$7;
.super Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;
.source "UpdateDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;->setContent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V
    .locals 0

    .line 571
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$7;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;-><init>(Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 579
    invoke-super {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 574
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/main/device/UpdateDetailsActivity$MyWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
