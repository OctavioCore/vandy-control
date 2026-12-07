.class public Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;
.super Ljava/lang/Object;
.source "ActivitiesModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyActivitiesListBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private createDate:Ljava/lang/String;

.field private endDate:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private myActivitiesId:Ljava/lang/String;

.field private startDate:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 108
    new-instance v0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean$1;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean$1;-><init>()V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->content:Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->createDate:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->endDate:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->imgUrl:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->myActivitiesId:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->startDate:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateDate()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->createDate:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMyActivitiesId()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->myActivitiesId:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreateDate(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->createDate:Ljava/lang/String;

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMyActivitiesId(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->myActivitiesId:Ljava/lang/String;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->title:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 183
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->createDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->endDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->myActivitiesId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 188
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->startDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/model/ActivitiesModel$ObjectBean$MyActivitiesListBean;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
