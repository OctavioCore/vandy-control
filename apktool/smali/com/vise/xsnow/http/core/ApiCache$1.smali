.class Lcom/vise/xsnow/http/core/ApiCache$1;
.super Ljava/lang/Object;
.source "ApiCache.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/core/ApiCache;->transformer(Lcom/vise/xsnow/http/mode/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "TT;",
        "Lcom/vise/xsnow/http/mode/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/core/ApiCache;

.field final synthetic val$strategy:Lcom/vise/xsnow/http/strategy/ICacheStrategy;

.field final synthetic val$type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/core/ApiCache;Lcom/vise/xsnow/http/strategy/ICacheStrategy;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    iput-object p2, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->val$strategy:Lcom/vise/xsnow/http/strategy/ICacheStrategy;

    iput-object p3, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->val$type:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    invoke-static {v1}, Lcom/vise/xsnow/http/core/ApiCache;->access$000(Lcom/vise/xsnow/http/core/ApiCache;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->val$strategy:Lcom/vise/xsnow/http/strategy/ICacheStrategy;

    iget-object v1, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    invoke-static {v1}, Lcom/vise/xsnow/http/core/ApiCache;->access$000(Lcom/vise/xsnow/http/core/ApiCache;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vise/xsnow/http/core/ApiCache$1;->val$type:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/vise/xsnow/http/strategy/ICacheStrategy;->execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
