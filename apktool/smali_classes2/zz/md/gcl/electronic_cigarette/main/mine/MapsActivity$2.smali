.class Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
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

    .line 117
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraIdle()V
    .locals 8

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-virtual {v2, v2}, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->getScreenMetrics(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->centerPoint1:Lcom/google/android/gms/maps/model/LatLng;

    .line 123
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v0, v3, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->centerPoint1:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$2;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->centerPoint1:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-object v2, v3

    invoke-virtual/range {v2 .. v7}, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->getAddress(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    .line 127
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
