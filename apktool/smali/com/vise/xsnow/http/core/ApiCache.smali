.class public Lcom/vise/xsnow/http/core/ApiCache;
.super Ljava/lang/Object;
.source "ApiCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/xsnow/http/core/ApiCache$Builder;,
        Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;
    }
.end annotation


# instance fields
.field private cacheKey:Ljava/lang/String;

.field private final diskCache:Lcom/vise/xsnow/cache/DiskCache;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;J)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p5, p0, Lcom/vise/xsnow/http/core/ApiCache;->cacheKey:Ljava/lang/String;

    .line 66
    new-instance p5, Lcom/vise/xsnow/cache/DiskCache;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/vise/xsnow/cache/DiskCache;-><init>(Landroid/content/Context;Ljava/io/File;J)V

    invoke-virtual {p5, p6, p7}, Lcom/vise/xsnow/cache/DiskCache;->setCacheTime(J)Lcom/vise/xsnow/cache/DiskCache;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;JLcom/vise/xsnow/http/core/ApiCache$1;)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p7}, Lcom/vise/xsnow/http/core/ApiCache;-><init>(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Lcom/vise/xsnow/http/core/ApiCache;->cacheKey:Ljava/lang/String;

    .line 61
    new-instance p2, Lcom/vise/xsnow/cache/DiskCache;

    invoke-direct {p2, p1}, Lcom/vise/xsnow/cache/DiskCache;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3, p4}, Lcom/vise/xsnow/cache/DiskCache;->setCacheTime(J)Lcom/vise/xsnow/cache/DiskCache;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JLcom/vise/xsnow/http/core/ApiCache$1;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vise/xsnow/http/core/ApiCache;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic access$000(Lcom/vise/xsnow/http/core/ApiCache;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/vise/xsnow/http/core/ApiCache;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/vise/xsnow/http/core/ApiCache;)Lcom/vise/xsnow/cache/DiskCache;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    return-object p0
.end method


# virtual methods
.method public clear()Lio/reactivex/disposables/Disposable;
    .locals 2

    .line 113
    new-instance v0, Lcom/vise/xsnow/http/core/ApiCache$5;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/core/ApiCache$5;-><init>(Lcom/vise/xsnow/http/core/ApiCache;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 119
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/vise/xsnow/http/core/ApiCache$4;

    invoke-direct {v1, p0}, Lcom/vise/xsnow/http/core/ApiCache$4;-><init>(Lcom/vise/xsnow/http/core/ApiCache;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskCache;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Lcom/vise/xsnow/http/core/ApiCache$2;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/core/ApiCache$2;-><init>(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public isClosed()Z
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    invoke-virtual {v0}, Lcom/vise/xsnow/cache/DiskCache;->isClosed()Z

    move-result v0

    return v0
.end method

.method public loadStrategy(Lcom/vise/xsnow/http/mode/CacheMode;)Lcom/vise/xsnow/http/strategy/ICacheStrategy;
    .locals 4

    .line 129
    :try_start_0
    const-class v0, Lcom/vise/xsnow/http/strategy/ICacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vise/xsnow/http/mode/CacheMode;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/xsnow/http/strategy/ICacheStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadStrategy("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") err!!"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/vise/xsnow/http/core/ApiCache$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/vise/xsnow/http/core/ApiCache$3;-><init>(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache;->diskCache:Lcom/vise/xsnow/cache/DiskCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskCache;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public transformer(Lcom/vise/xsnow/http/mode/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/mode/CacheMode;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/ObservableTransformer<",
            "TT;",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 70
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/core/ApiCache;->loadStrategy(Lcom/vise/xsnow/http/mode/CacheMode;)Lcom/vise/xsnow/http/strategy/ICacheStrategy;

    move-result-object p1

    .line 71
    new-instance v0, Lcom/vise/xsnow/http/core/ApiCache$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vise/xsnow/http/core/ApiCache$1;-><init>(Lcom/vise/xsnow/http/core/ApiCache;Lcom/vise/xsnow/http/strategy/ICacheStrategy;Ljava/lang/reflect/Type;)V

    return-object v0
.end method
