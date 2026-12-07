.class Lzz/md/gcl/electronic_cigarette/MainActivity$3;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/vise/xsnow/permission/OnPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/MainActivity;->checkBluetoothPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/MainActivity;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestAllow(Ljava/lang/String;)V
    .locals 0

    .line 287
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->access$000(Lzz/md/gcl/electronic_cigarette/MainActivity;)V

    return-void
.end method

.method public onRequestNoAsk(Ljava/lang/String;)V
    .locals 0

    .line 297
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->finish()V

    return-void
.end method

.method public onRequestRefuse(Ljava/lang/String;)V
    .locals 0

    .line 292
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/MainActivity;->finish()V

    return-void
.end method
