.class Lzz/md/gcl/electronic_cigarette/TMActivity$1$1;
.super Ljava/lang/Object;
.source "TMActivity.java"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/TMActivity$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/TMActivity$1;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/TMActivity$1;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/TMActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 149
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 137
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/TMActivity$1;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/TMActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/TMActivity;

    invoke-static {p1, p3}, Lzz/md/gcl/electronic_cigarette/TMActivity;->access$002(Lzz/md/gcl/electronic_cigarette/TMActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 138
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/TMActivity$1$1;->this$1:Lzz/md/gcl/electronic_cigarette/TMActivity$1;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/TMActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/TMActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/TMActivity;->dismissProgress()V

    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    .line 132
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 126
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
