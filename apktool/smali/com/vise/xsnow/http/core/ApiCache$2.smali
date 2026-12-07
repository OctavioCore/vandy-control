.class Lcom/vise/xsnow/http/core/ApiCache$2;
.super Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;
.source "ApiCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/core/ApiCache;->get(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/http/core/ApiCache;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/core/ApiCache;Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$2;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    iput-object p2, p0, Lcom/vise/xsnow/http/core/ApiCache$2;->val$key:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;-><init>(Lcom/vise/xsnow/http/core/ApiCache$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Lcom/vise/xsnow/http/core/ApiCache$2;->execute()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method execute()Ljava/lang/String;
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$2;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    invoke-static {v0}, Lcom/vise/xsnow/http/core/ApiCache;->access$200(Lcom/vise/xsnow/http/core/ApiCache;)Lcom/vise/xsnow/cache/DiskCache;

    move-result-object v0

    iget-object v1, p0, Lcom/vise/xsnow/http/core/ApiCache$2;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vise/xsnow/cache/DiskCache;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
