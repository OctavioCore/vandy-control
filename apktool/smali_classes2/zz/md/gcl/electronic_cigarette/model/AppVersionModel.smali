.class public Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;
.super Ljava/lang/Object;
.source "AppVersionModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;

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

    .line 25
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;
    .locals 1

    .line 33
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->object:Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 29
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->object:Lzz/md/gcl/electronic_cigarette/model/AppVersionModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/AppVersionModel;->refrsh:Z

    return-void
.end method
