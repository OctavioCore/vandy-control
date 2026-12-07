.class public Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;
.super Ljava/lang/Object;
.source "NearbyStoreModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;

.field private refrsh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$1;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$1;-><init>()V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->info:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->code:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->refrsh:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCode()I
    .locals 1

    .line 42
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;
    .locals 1

    .line 50
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->object:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 46
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->object:Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->refrsh:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 72
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->info:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    iget p2, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel;->refrsh:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
