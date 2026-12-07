.class final Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean$1;
.super Ljava/lang/Object;
.source "NearbyStoreModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean$1;->createFromParcel(Landroid/os/Parcel;)Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;
    .locals 1

    .line 132
    new-instance v0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    invoke-direct {v0, p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean$1;->newArray(I)[Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;
    .locals 0

    .line 137
    new-array p1, p1, [Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    return-object p1
.end method
