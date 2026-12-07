.class Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$1;
.super Ljava/lang/Object;
.source "FirstRemoteStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;->execute(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Lio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Throwable;",
        "Lcom/vise/xsnow/http/mode/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$1;->this$0:Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Lcom/vise/xsnow/http/mode/CacheResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/strategy/FirstRemoteStrategy$1;->apply(Ljava/lang/Throwable;)Lcom/vise/xsnow/http/mode/CacheResult;

    move-result-object p1

    return-object p1
.end method
