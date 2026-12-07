.class Lcom/vise/xsnow/http/strategy/CacheStrategy$1;
.super Ljava/lang/Object;
.source "CacheStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/strategy/CacheStrategy;->loadCache(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/String;",
        "Lcom/vise/xsnow/http/mode/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;

.field final synthetic val$type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;->this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;

    iput-object p2, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;->val$type:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Lcom/vise/xsnow/http/mode/CacheResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/vise/xsnow/common/GsonUtil;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;->val$type:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadCache result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 33
    new-instance v0, Lcom/vise/xsnow/http/mode/CacheResult;

    const/4 v1, 0x1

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

    .line 28
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/strategy/CacheStrategy$1;->apply(Ljava/lang/String;)Lcom/vise/xsnow/http/mode/CacheResult;

    move-result-object p1

    return-object p1
.end method
