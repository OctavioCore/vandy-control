.class public Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;
.super Ljava/lang/Object;
.source "PostSuccessModel.java"


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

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

    .line 24
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 28
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->refrsh:Z

    return-void
.end method
