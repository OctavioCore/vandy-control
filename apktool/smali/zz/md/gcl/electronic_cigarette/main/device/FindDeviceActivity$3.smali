.class Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$3;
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

    .line 333
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/FindDeviceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 336
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
