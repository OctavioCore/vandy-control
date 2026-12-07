.class Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;
.super Ljava/lang/Object;
.source "ActiveDetailsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 89
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    .line 103
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->getObject()Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->getImgs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 105
    array-length v0, p1

    if-nez v0, :cond_1

    return-void

    .line 111
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    const-string v1, "downing"

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->showProgress(Ljava/lang/String;)V

    .line 113
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://app.vandyvape.com:8088/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$1;)V

    invoke-virtual {v0, p1, v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 173
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
