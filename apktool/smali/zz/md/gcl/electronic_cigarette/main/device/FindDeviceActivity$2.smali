.class Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;
.super Ljava/lang/Object;
.source "FindDeviceActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 342
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 343
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 344
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_0

    const-string p2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 345
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.provider.extra.APP_PACKAGE"

    .line 346
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    .line 347
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_1

    const-string p2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 348
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "app_package"

    .line 349
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "app_uid"

    .line 350
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 351
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {p2, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 352
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-ne p2, v0, :cond_2

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 353
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.DEFAULT"

    .line 354
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "package:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 356
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xf

    if-lt p2, v0, :cond_3

    const/high16 p2, 0x10000000

    .line 357
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 358
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "package"

    .line 359
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 361
    :cond_3
    :goto_0
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-virtual {p2, p1}, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
