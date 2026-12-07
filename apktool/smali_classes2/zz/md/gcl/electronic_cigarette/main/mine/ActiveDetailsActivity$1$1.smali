.class Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;
.super Ljava/lang/Object;
.source "ActiveDetailsActivity.java"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 139
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 127
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-static {p1, p3}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->access$002(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 128
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->dismissProgress()V

    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    .line 122
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 116
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
