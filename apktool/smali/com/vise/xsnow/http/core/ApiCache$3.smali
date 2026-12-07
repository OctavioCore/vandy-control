.class Lcom/vise/xsnow/http/core/ApiCache$3;
.super Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;
.source "ApiCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/core/ApiCache;->put(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/core/ApiCache;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    iput-object p2, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->val$value:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;-><init>(Lcom/vise/xsnow/http/core/ApiCache$1;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    invoke-static {v0}, Lcom/vise/xsnow/http/core/ApiCache;->access$200(Lcom/vise/xsnow/http/core/ApiCache;)Lcom/vise/xsnow/cache/DiskCache;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/core/ApiCache$3;->val$value:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/vise/xsnow/cache/DiskCache;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 91
    invoke-virtual {p0}, Lcom/vise/xsnow/http/core/ApiCache$3;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
