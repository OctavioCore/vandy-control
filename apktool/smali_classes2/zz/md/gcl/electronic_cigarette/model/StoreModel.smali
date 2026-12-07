.class public Lzz/md/gcl/electronic_cigarette/model/StoreModel;
.super Ljava/lang/Object;
.source "StoreModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;

.field private refrsh:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 19
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;
    .locals 1

    .line 27
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->object:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 23
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->object:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel;->refrsh:Z

    return-void
.end method
