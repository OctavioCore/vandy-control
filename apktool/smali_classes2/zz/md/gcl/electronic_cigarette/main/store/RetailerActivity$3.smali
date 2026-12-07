.class Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "RetailerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->setData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/StoreModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 170
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 175
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 133
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/StoreModel;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/StoreModel;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/StoreModel;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 137
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 139
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 140
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 141
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 143
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 144
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 148
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 151
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;->getStoreMsg()Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;

    move-result-object p1

    .line 152
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->tv_name:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getStoreName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_address:Landroid/widget/TextView;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->et_introduction:Landroid/widget/EditText;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getSupplierIntroduction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getStoreId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->access$102(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->access$200(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 159
    :goto_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getProducts()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 160
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->access$200(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;->getProducts()Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 163
    :cond_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;->access$300(Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;)Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/adapter/RetailerAdapter;->notifyLoadMoreToLoading()V

    return-void
.end method
