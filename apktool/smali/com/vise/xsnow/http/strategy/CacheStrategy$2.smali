.class Lcom/vise/xsnow/http/strategy/CacheStrategy$2;
.super Ljava/lang/Object;
.source "CacheStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Predicate;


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
        "Lio/reactivex/functions/Predicate<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/strategy/CacheStrategy;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/vise/xsnow/http/strategy/CacheStrategy$2;->this$0:Lcom/vise/xsnow/http/strategy/CacheStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/strategy/CacheStrategy$2;->test(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public test(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
