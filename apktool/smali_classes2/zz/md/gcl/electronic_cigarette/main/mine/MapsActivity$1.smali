.class Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 77
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "name"

    .line 78
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v1, v1, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->addressStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "lat"

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v2, v2, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->latStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "lng"

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v2, v2, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->lngStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->setResult(ILandroid/content/Intent;)V

    .line 82
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->finish()V

    return-void
.end method
