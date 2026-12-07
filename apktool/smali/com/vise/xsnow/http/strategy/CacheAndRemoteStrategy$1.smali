.class Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy$1;
.super Ljava/lang/Object;
.source "CacheAndRemoteStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;->execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/vise/xsnow/http/mode/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy$1;->this$0:Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/vise/xsnow/http/mode/CacheResult;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/vise/xsnow/http/mode/CacheResult;->getCacheData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    check-cast p1, Lcom/vise/xsnow/http/mode/CacheResult;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/strategy/CacheAndRemoteStrategy$1;->test(Lcom/vise/xsnow/http/mode/CacheResult;)Z

    move-result p1

    return p1
.end method
