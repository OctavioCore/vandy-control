.class public Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;
.super Ljava/lang/Object;
.source "ActivityDetailM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;
    }
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private info:Ljava/lang/String;

.field private object:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;

.field private refrsh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;
    .locals 1

    .line 35
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->object:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;

    return-object v0
.end method

.method public getRefrsh()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->refrsh:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->code:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->info:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->object:Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;

    return-void
.end method

.method public setRefrsh(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->refrsh:Ljava/lang/String;

    return-void
.end method
