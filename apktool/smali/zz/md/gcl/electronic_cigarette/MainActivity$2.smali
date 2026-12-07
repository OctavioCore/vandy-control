.class Lzz/md/gcl/electronic_cigarette/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/base/utils/PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/MainActivity;->openGPS()V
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

    .line 217
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/MainActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGranted()V
    .locals 0

    return-void
.end method
