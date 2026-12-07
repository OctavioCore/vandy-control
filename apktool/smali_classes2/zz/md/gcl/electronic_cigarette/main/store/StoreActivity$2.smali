.class Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;
.super Ljava/lang/Object;
.source "StoreActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

.field final synthetic val$storeListBean:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->val$storeListBean:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 127
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    const-string v0, "com.google.android.apps.maps"

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->isAvilible(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "google.navigation:q="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->val$storeListBean:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    .line 129
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 130
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.google.android.apps.maps"

    .line 132
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    const-string v0, "\u60a8\u5c1a\u672a\u5b89\u88c5\u8c37\u6b4c\u5730\u56fe"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string p1, "market://details?id=com.google.android.apps.maps"

    .line 138
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 139
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 140
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
