.class public Lcom/vise/xsnow/http/request/DownloadRequest;
.super Lcom/vise/xsnow/http/request/BaseHttpRequest;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/request/BaseHttpRequest<",
        "Lcom/vise/xsnow/http/request/DownloadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private dirName:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private rootName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;-><init>(Ljava/lang/String;)V

    const-string p1, "download"

    .line 45
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->dirName:Ljava/lang/String;

    const-string p1, "download_file.tmp"

    .line 46
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->fileName:Ljava/lang/String;

    .line 50
    invoke-static {}, Lcom/vise/xsnow/http/ViseHttp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/DownloadRequest;->getDiskCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->rootName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->rootName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->dirName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/vise/xsnow/http/request/DownloadRequest;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/vise/xsnow/http/request/DownloadRequest;->getDiskCacheDir(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/vise/xsnow/http/request/DownloadRequest;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/vise/xsnow/http/request/DownloadRequest;Lio/reactivex/FlowableEmitter;Ljava/io/File;Lokhttp3/ResponseBody;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/vise/xsnow/http/request/DownloadRequest;->saveFile(Lio/reactivex/FlowableEmitter;Ljava/io/File;Lokhttp3/ResponseBody;)V

    return-void
.end method

.method private getDiskCacheDir(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 173
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private getDiskCachePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "mounted"

    .line 178
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 179
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private saveFile(Lio/reactivex/FlowableEmitter;Ljava/io/File;Lokhttp3/ResponseBody;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "-",
            "Lcom/vise/xsnow/http/mode/DownProgress;",
            ">;",
            "Ljava/io/File;",
            "Lokhttp3/ResponseBody;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2000

    const/4 v1, 0x0

    .line 139
    :try_start_0
    new-array v0, v0, [B

    .line 141
    new-instance v2, Lcom/vise/xsnow/http/mode/DownProgress;

    invoke-direct {v2}, Lcom/vise/xsnow/http/mode/DownProgress;-><init>()V

    .line 142
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :try_start_2
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    .line 146
    invoke-virtual {v2, v5, v6}, Lcom/vise/xsnow/http/mode/DownProgress;->setTotalSize(J)Lcom/vise/xsnow/http/mode/DownProgress;

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 148
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 149
    invoke-virtual {v4, v0, p2, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v5

    int-to-long v5, v1

    .line 151
    invoke-virtual {v2, v5, v6}, Lcom/vise/xsnow/http/mode/DownProgress;->setDownloadSize(J)Lcom/vise/xsnow/http/mode/DownProgress;

    .line 152
    invoke-interface {p1, v2}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 155
    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    .line 158
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 161
    :cond_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-eqz p3, :cond_5

    .line 164
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->close()V

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v4, v1

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object v3, v1

    move-object v4, v3

    :goto_1
    if-eqz v3, :cond_2

    .line 158
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    .line 161
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_3
    if-eqz p3, :cond_4

    .line 164
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->close()V

    :cond_4
    throw p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    :goto_3
    invoke-interface {p1, p2}, Lio/reactivex/FlowableEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method protected cacheExecute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vise/xsnow/http/mode/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 91
    iget-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v0, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->suffixUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->params:Ljava/util/Map;

    .line 92
    invoke-interface {p1, v0, v1}, Lcom/vise/xsnow/http/api/ApiService;->downFile(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 93
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 94
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    .line 95
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/http/request/DownloadRequest$1;

    invoke-direct {v0, p0}, Lcom/vise/xsnow/http/request/DownloadRequest$1;-><init>(Lcom/vise/xsnow/http/request/DownloadRequest;)V

    .line 96
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 112
    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Flowable;->sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 113
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vise/xsnow/http/func/ApiRetryFunc;

    iget v1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->retryCount:I

    iget v2, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->retryDelayMillis:I

    invoke-direct {v0, v1, v2}, Lcom/vise/xsnow/http/func/ApiRetryFunc;-><init>(II)V

    .line 115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method protected execute(Lcom/vise/xsnow/http/callback/ACallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vise/xsnow/http/callback/ACallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 125
    new-instance v0, Lcom/vise/xsnow/http/subscriber/DownCallbackSubscriber;

    invoke-direct {v0, p1}, Lcom/vise/xsnow/http/subscriber/DownCallbackSubscriber;-><init>(Lcom/vise/xsnow/http/callback/ACallback;)V

    .line 126
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 127
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vise/xsnow/http/core/ApiManager;->add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    .line 129
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/DownloadRequest;->getType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/DownloadRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public setDirName(Ljava/lang/String;)Lcom/vise/xsnow/http/request/DownloadRequest;
    .locals 1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->dirName:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/vise/xsnow/http/request/DownloadRequest;
    .locals 1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->fileName:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setRootName(Ljava/lang/String;)Lcom/vise/xsnow/http/request/DownloadRequest;
    .locals 1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iput-object p1, p0, Lcom/vise/xsnow/http/request/DownloadRequest;->rootName:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
