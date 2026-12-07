.class Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "HomePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->getPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 246
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 251
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 228
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;)V
    .locals 2

    .line 232
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "100"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;)Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    .line 238
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$700(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)V

    return-void
.end method
