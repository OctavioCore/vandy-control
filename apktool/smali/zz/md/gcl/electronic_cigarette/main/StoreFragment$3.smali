.class Lzz/md/gcl/electronic_cigarette/main/StoreFragment$3;
.super Ljava/lang/Object;
.source "StoreFragment.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/main/StoreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 306
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$400(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;Landroid/location/Location;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    .line 300
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 294
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 289
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
