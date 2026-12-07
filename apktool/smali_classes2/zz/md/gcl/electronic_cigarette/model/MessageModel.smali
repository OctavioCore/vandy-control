.class public Lzz/md/gcl/electronic_cigarette/model/MessageModel;
.super Ljava/lang/Object;
.source "MessageModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/MessageModel$ObjectBean;
    }
.end annotation


# instance fields
.field private code:I

.field private info:Ljava/lang/String;

.field private object:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MessageModel$ObjectBean;",
            ">;"
        }
    .end annotation
.end field

.field private refrsh:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 21
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MessageModel$ObjectBean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->object:Ljava/util/List;

    return-object v0
.end method

.method public isRefrsh()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->refrsh:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 25
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MessageModel$ObjectBean;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->object:Ljava/util/List;

    return-void
.end method

.method public setRefrsh(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/model/MessageModel;->refrsh:Z

    return-void
.end method
