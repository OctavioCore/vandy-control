.class Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$4;
.super Lcom/google/android/gms/location/LocationCallback;
.source "MapsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;->onConnected(Landroid/os/Bundle;)V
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

    .line 246
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity$4;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/MapsActivity;

    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 0

    .line 249
    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    return-void
.end method
