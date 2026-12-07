.class public final Lcom/vise/xsnow/http/core/ApiCache$Builder;
.super Ljava/lang/Object;
.source "ApiCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/http/core/ApiCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cacheKey:Ljava/lang/String;

.field private cacheTime:J

.field private final context:Landroid/content/Context;

.field private diskDir:Ljava/io/File;

.field private diskMaxSize:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 140
    iput-wide v0, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime:J

    .line 141
    invoke-static {}, Lcom/vise/xsnow/http/mode/ApiHost;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey:Ljava/lang/String;

    .line 144
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;J)V
    .locals 2

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 140
    iput-wide v0, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime:J

    .line 141
    invoke-static {}, Lcom/vise/xsnow/http/mode/ApiHost;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey:Ljava/lang/String;

    .line 148
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->context:Landroid/content/Context;

    .line 149
    iput-object p2, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->diskDir:Ljava/io/File;

    .line 150
    iput-wide p3, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->diskMaxSize:J

    return-void
.end method


# virtual methods
.method public build()Lcom/vise/xsnow/http/core/ApiCache;
    .locals 17

    move-object/from16 v0, p0

    .line 164
    iget-object v3, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->diskDir:Ljava/io/File;

    if-eqz v3, :cond_1

    iget-wide v4, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->diskMaxSize:J

    const-wide/16 v1, 0x0

    cmp-long v6, v4, v1

    if-nez v6, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    new-instance v10, Lcom/vise/xsnow/http/core/ApiCache;

    iget-object v2, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->context:Landroid/content/Context;

    iget-object v6, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey:Ljava/lang/String;

    iget-wide v7, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime:J

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/vise/xsnow/http/core/ApiCache;-><init>(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;JLcom/vise/xsnow/http/core/ApiCache$1;)V

    return-object v10

    .line 165
    :cond_1
    :goto_0
    new-instance v1, Lcom/vise/xsnow/http/core/ApiCache;

    iget-object v12, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->context:Landroid/content/Context;

    iget-object v13, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey:Ljava/lang/String;

    iget-wide v14, v0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime:J

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/vise/xsnow/http/core/ApiCache;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/vise/xsnow/http/core/ApiCache$1;)V

    return-object v1
.end method

.method public cacheKey(Ljava/lang/String;)Lcom/vise/xsnow/http/core/ApiCache$Builder;
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public cacheTime(J)Lcom/vise/xsnow/http/core/ApiCache$Builder;
    .locals 0

    .line 159
    iput-wide p1, p0, Lcom/vise/xsnow/http/core/ApiCache$Builder;->cacheTime:J

    return-object p0
.end method
