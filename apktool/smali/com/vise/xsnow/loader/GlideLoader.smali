.class public Lcom/vise/xsnow/loader/GlideLoader;
.super Ljava/lang/Object;
.source "GlideLoader.java"

# interfaces
.implements Lcom/vise/xsnow/loader/ILoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getRequestManager(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 58
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    return-object p1
.end method

.method private load(Lcom/bumptech/glide/DrawableTypeRequest;Landroid/widget/ImageView;Lcom/vise/xsnow/loader/ILoader$Options;)V
    .locals 2

    if-nez p3, :cond_0

    .line 62
    invoke-static {}, Lcom/vise/xsnow/loader/ILoader$Options;->defaultOptions()Lcom/vise/xsnow/loader/ILoader$Options;

    move-result-object p3

    .line 64
    :cond_0
    iget v0, p3, Lcom/vise/xsnow/loader/ILoader$Options;->loadingResId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 65
    iget v0, p3, Lcom/vise/xsnow/loader/ILoader$Options;->loadingResId:I

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableTypeRequest;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 67
    :cond_1
    iget v0, p3, Lcom/vise/xsnow/loader/ILoader$Options;->loadErrorResId:I

    if-eq v0, v1, :cond_2

    .line 68
    iget p3, p3, Lcom/vise/xsnow/loader/ILoader$Options;->loadErrorResId:I

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/DrawableTypeRequest;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/bumptech/glide/DrawableTypeRequest;->crossFade()Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public clearDiskCache(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->clearDiskCache()V

    return-void
.end method

.method public clearMemoryCache(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->clearMemory()V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const-string p1, "com.bumptech.glide.Glide"

    .line 21
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be dependencies Glide!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadAssets(Landroid/widget/ImageView;Ljava/lang/String;Lcom/vise/xsnow/loader/ILoader$Options;)V
    .locals 3

    .line 39
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/loader/GlideLoader;->getRequestManager(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/vise/xsnow/loader/GlideLoader;->load(Lcom/bumptech/glide/DrawableTypeRequest;Landroid/widget/ImageView;Lcom/vise/xsnow/loader/ILoader$Options;)V

    return-void
.end method

.method public loadFile(Landroid/widget/ImageView;Ljava/io/File;Lcom/vise/xsnow/loader/ILoader$Options;)V
    .locals 1

    .line 44
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/loader/GlideLoader;->getRequestManager(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/vise/xsnow/loader/GlideLoader;->load(Lcom/bumptech/glide/DrawableTypeRequest;Landroid/widget/ImageView;Lcom/vise/xsnow/loader/ILoader$Options;)V

    return-void
.end method

.method public loadNet(Landroid/widget/ImageView;Ljava/lang/String;Lcom/vise/xsnow/loader/ILoader$Options;)V
    .locals 1

    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/loader/GlideLoader;->getRequestManager(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/vise/xsnow/loader/GlideLoader;->load(Lcom/bumptech/glide/DrawableTypeRequest;Landroid/widget/ImageView;Lcom/vise/xsnow/loader/ILoader$Options;)V

    return-void
.end method

.method public loadResource(Landroid/widget/ImageView;ILcom/vise/xsnow/loader/ILoader$Options;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vise/xsnow/loader/GlideLoader;->getRequestManager(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/vise/xsnow/loader/GlideLoader;->load(Lcom/bumptech/glide/DrawableTypeRequest;Landroid/widget/ImageView;Lcom/vise/xsnow/loader/ILoader$Options;)V

    return-void
.end method
