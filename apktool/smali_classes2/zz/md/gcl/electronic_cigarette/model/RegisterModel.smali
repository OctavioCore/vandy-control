.class public Lzz/md/gcl/electronic_cigarette/model/RegisterModel;
.super Ljava/lang/Object;
.source "RegisterModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;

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

    .line 26
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;
    .locals 1

    .line 34
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->object:Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 30
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->object:Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel;->refrsh:Z

    return-void
.end method
