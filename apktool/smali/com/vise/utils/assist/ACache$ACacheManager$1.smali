.class Lcom/vise/utils/assist/ACache$ACacheManager$1;
.super Ljava/lang/Object;
.source "ACache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/utils/assist/ACache$ACacheManager;->calculateCacheSizeAndCacheCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vise/utils/assist/ACache$ACacheManager;


# direct methods
.method constructor <init>(Lcom/vise/utils/assist/ACache$ACacheManager;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 370
    iget-object v0, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    iget-object v0, v0, Lcom/vise/utils/assist/ACache$ACacheManager;->cacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 372
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v5, v0, v2

    int-to-long v6, v3

    .line 373
    iget-object v3, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    invoke-static {v3, v5}, Lcom/vise/utils/assist/ACache$ACacheManager;->access$1600(Lcom/vise/utils/assist/ACache$ACacheManager;Ljava/io/File;)J

    move-result-wide v8

    add-long/2addr v6, v8

    long-to-int v3, v6

    add-int/lit8 v4, v4, 0x1

    .line 375
    iget-object v6, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    invoke-static {v6}, Lcom/vise/utils/assist/ACache$ACacheManager;->access$1700(Lcom/vise/utils/assist/ACache$ACacheManager;)Ljava/util/Map;

    move-result-object v6

    .line 376
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 375
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    invoke-static {v0}, Lcom/vise/utils/assist/ACache$ACacheManager;->access$1800(Lcom/vise/utils/assist/ACache$ACacheManager;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 379
    iget-object v0, p0, Lcom/vise/utils/assist/ACache$ACacheManager$1;->this$1:Lcom/vise/utils/assist/ACache$ACacheManager;

    invoke-static {v0}, Lcom/vise/utils/assist/ACache$ACacheManager;->access$1900(Lcom/vise/utils/assist/ACache$ACacheManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method
