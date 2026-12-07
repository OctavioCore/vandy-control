.class Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "MineFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/MineFragment;->setMine()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/UserDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 86
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/UserDataModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/MineFragment;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/MineFragment;Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V

    return-void
.end method
