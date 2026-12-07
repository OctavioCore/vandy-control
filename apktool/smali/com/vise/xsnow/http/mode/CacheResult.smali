.class public Lcom/vise/xsnow/http/mode/CacheResult;
.super Ljava/lang/Object;
.source "CacheResult.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private cacheData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private isCache:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Lcom/vise/xsnow/http/mode/CacheResult;->isCache:Z

    .line 16
    iput-object p2, p0, Lcom/vise/xsnow/http/mode/CacheResult;->cacheData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCacheData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/vise/xsnow/http/mode/CacheResult;->cacheData:Ljava/lang/Object;

    return-object v0
.end method

.method public isCache()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/vise/xsnow/http/mode/CacheResult;->isCache:Z

    return v0
.end method

.method public setCache(Z)Lcom/vise/xsnow/http/mode/CacheResult;
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/vise/xsnow/http/mode/CacheResult;->isCache:Z

    return-object p0
.end method

.method public setCacheData(Ljava/lang/Object;)Lcom/vise/xsnow/http/mode/CacheResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/vise/xsnow/http/mode/CacheResult;"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/vise/xsnow/http/mode/CacheResult;->cacheData:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CacheResult{isCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vise/xsnow/http/mode/CacheResult;->isCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/xsnow/http/mode/CacheResult;->cacheData:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
