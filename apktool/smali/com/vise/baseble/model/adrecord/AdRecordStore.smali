.class public Lcom/vise/baseble/model/adrecord/AdRecordStore;
.super Ljava/lang/Object;
.source "AdRecordStore.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vise/baseble/model/adrecord/AdRecordStore;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCAL_NAME_COMPLETE:Ljava/lang/String; = "local_name_complete"

.field private static final LOCAL_NAME_SHORT:Ljava/lang/String; = "local_name_short"

.field private static final RECORDS_ARRAY:Ljava/lang/String; = "records_array"


# instance fields
.field private final mAdRecords:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mLocalNameComplete:Ljava/lang/String;

.field private final mLocalNameShort:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/vise/baseble/model/adrecord/AdRecordStore$1;

    invoke-direct {v0}, Lcom/vise/baseble/model/adrecord/AdRecordStore$1;-><init>()V

    sput-object v0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "records_array"

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    const-string v0, "local_name_complete"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameComplete:Ljava/lang/String;

    const-string v0, "local_name_short"

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameShort:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    .line 51
    iget-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-static {p1}, Lcom/vise/baseble/utils/AdRecordUtil;->getRecordDataAsString(Lcom/vise/baseble/model/adrecord/AdRecord;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameComplete:Ljava/lang/String;

    .line 52
    iget-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-static {p1}, Lcom/vise/baseble/utils/AdRecordUtil;->getRecordDataAsString(Lcom/vise/baseble/model/adrecord/AdRecord;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameShort:Ljava/lang/String;

    return-void
.end method

.method public static asList(Landroid/util/SparseArray;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/SparseArray<",
            "TC;>;)",
            "Ljava/util/Collection<",
            "TC;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 150
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 151
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 152
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLocalNameComplete()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameComplete:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalNameShort()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameShort:Ljava/lang/String;

    return-object v0
.end method

.method public getRecord(I)Lcom/vise/baseble/model/adrecord/AdRecord;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/adrecord/AdRecord;

    return-object p1
.end method

.method public getRecordDataAsString(I)Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vise/baseble/model/adrecord/AdRecord;

    invoke-static {p1}, Lcom/vise/baseble/utils/AdRecordUtil;->getRecordDataAsString(Lcom/vise/baseble/model/adrecord/AdRecord;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRecordsAsCollection()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/vise/baseble/model/adrecord/AdRecord;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/vise/baseble/model/adrecord/AdRecordStore;->asList(Landroid/util/SparseArray;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public isRecordPresent(I)Z
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdRecordStore [mLocalNameComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameComplete:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLocalNameShort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameShort:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 134
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "local_name_complete"

    .line 135
    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameComplete:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_name_short"

    .line 136
    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mLocalNameShort:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "records_array"

    .line 137
    iget-object v1, p0, Lcom/vise/baseble/model/adrecord/AdRecordStore;->mAdRecords:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
