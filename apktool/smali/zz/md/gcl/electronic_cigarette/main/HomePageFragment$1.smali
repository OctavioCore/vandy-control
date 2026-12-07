.class Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;
.super Ljava/lang/Object;
.source "HomePageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->setView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;I)V
    .locals 0

    .line 80
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 85
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getObject()Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->getSliderList()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->val$index:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;->getModuleType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "id"

    .line 88
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->access$000(Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;)Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM;->getObject()Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;

    move-result-object v1

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;->getSliderList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->val$index:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$SliderListBean;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/HomePageFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
