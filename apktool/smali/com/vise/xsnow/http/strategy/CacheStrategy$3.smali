.class Lcom/vise/xsnow/http/strategy/CacheStrategy$3;
.super Ljava/lang/Object;
.source "CacheStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/strategy/CacheStrategy;->loadRemote(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lcom/vise/xsnow/http/mode/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;

.field final synthetic val$apiCache:Lcom/vise/xsnow/http/core/ApiCache;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;

    iput-object p2, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->val$apiCache:Lcom/vise/xsnow/http/core/ApiCache;

    iput-object p3, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/vise/xsnow/http/mode/CacheResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadRemote result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->val$apiCache:Lcom/vise/xsnow/http/core/ApiCache;

    iget-object v1, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/vise/xsnow/http/core/ApiCache;->put(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/vise/xsnow/http/strategy/CacheStrategy$3$1;

    invoke-direct {v1, p0}, Lcom/vise/xsnow/http/strategy/CacheStrategy$3$1;-><init>(Lcom/vise/xsnow/http/strategy/CacheStrategy$3;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 49
    new-instance v0, Lcom/vise/xsnow/http/mode/CacheResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/vise/xsnow/http/mode/CacheResult;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/strategy/CacheStrategy$3;->apply(Ljava/lang/Object;)Lcom/vise/xsnow/http/mode/CacheResult;

    move-result-object p1

    return-object p1
.end method
