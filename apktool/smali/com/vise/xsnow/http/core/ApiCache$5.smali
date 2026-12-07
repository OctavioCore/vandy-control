.class Lcom/vise/xsnow/http/core/ApiCache$5;
.super Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;
.source "ApiCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/http/core/ApiCache;->clear()Lio/reactivex/disposables/Disposable;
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


# direct methods
.method constructor <init>(Lcom/vise/xsnow/http/core/ApiCache;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$5;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/core/ApiCache$SimpleSubscribe;-><init>(Lcom/vise/xsnow/http/core/ApiCache$1;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$5;->this$0:Lcom/vise/xsnow/http/core/ApiCache;

    invoke-static {v0}, Lcom/vise/xsnow/http/core/ApiCache;->access$200(Lcom/vise/xsnow/http/core/ApiCache;)Lcom/vise/xsnow/cache/DiskCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/xsnow/cache/DiskCache;->clear()V

    const/4 v0, 0x1

    .line 117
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

    .line 113
    invoke-virtual {p0}, Lcom/vise/xsnow/http/core/ApiCache$5;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
