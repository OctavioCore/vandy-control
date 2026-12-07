.class public Lcom/vise/xsnow/http/request/UploadRequest;
.super Lcom/vise/xsnow/http/request/BaseHttpRequest;
.source "UploadRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/http/request/BaseHttpRequest<",
        "Lcom/vise/xsnow/http/request/UploadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field protected multipartBodyParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field protected stringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/vise/xsnow/http/request/BaseHttpRequest;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    .line 48
    iput-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->uploadCallback:Lcom/vise/xsnow/http/callback/UCallback;

    return-void
.end method


# virtual methods
.method public addBytes(Ljava/lang/String;[BLjava/lang/String;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vise/xsnow/http/request/UploadRequest;->addBytes(Ljava/lang/String;[BLjava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public addBytes(Ljava/lang/String;[BLjava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 153
    :cond_0
    sget-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_OCTET_STREAM_TYPE:Lokhttp3/MediaType;

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object p2

    if-eqz p4, :cond_1

    .line 155
    new-instance v0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-direct {v0, p2, p4}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V

    .line 156
    invoke-static {p1, p3, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 159
    :cond_1
    invoke-static {p1, p3, p2}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public addFile(Ljava/lang/String;Ljava/io/File;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, p1, p2, v0}, Lcom/vise/xsnow/http/request/UploadRequest;->addFile(Ljava/lang/String;Ljava/io/File;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public addFile(Ljava/lang/String;Ljava/io/File;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 113
    :cond_0
    sget-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_OCTET_STREAM_TYPE:Lokhttp3/MediaType;

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 115
    new-instance v1, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-direct {v1, v0, p3}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V

    .line 116
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public addFiles(Ljava/util/Map;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Lcom/vise/xsnow/http/request/UploadRequest;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 99
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v1, v0}, Lcom/vise/xsnow/http/request/UploadRequest;->addFile(Ljava/lang/String;Ljava/io/File;)Lcom/vise/xsnow/http/request/UploadRequest;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public addImageFile(Ljava/lang/String;Ljava/io/File;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lcom/vise/xsnow/http/request/UploadRequest;->addImageFile(Ljava/lang/String;Ljava/io/File;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public addImageFile(Ljava/lang/String;Ljava/io/File;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    sget-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->IMAGE_TYPE:Lokhttp3/MediaType;

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 135
    new-instance v1, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-direct {v1, v0, p3}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V

    .line 136
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public addStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vise/xsnow/http/request/UploadRequest;->addStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public addStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/vise/xsnow/http/callback/UCallback;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    sget-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_OCTET_STREAM_TYPE:Lokhttp3/MediaType;

    invoke-virtual {p0, v0, p2}, Lcom/vise/xsnow/http/request/UploadRequest;->create(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;

    move-result-object p2

    if-eqz p4, :cond_1

    .line 176
    new-instance v0, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;

    invoke-direct {v0, p2, p4}, Lcom/vise/xsnow/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/vise/xsnow/http/callback/UCallback;)V

    .line 177
    invoke-static {p1, p3, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 178
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 180
    :cond_1
    invoke-static {p1, p3, p2}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 181
    iget-object p2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public addUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vise/xsnow/http/request/UploadRequest;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 85
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p0
.end method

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

.method protected create(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;
    .locals 1

    .line 187
    new-instance v0, Lcom/vise/xsnow/http/request/UploadRequest$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vise/xsnow/http/request/UploadRequest$1;-><init>(Lcom/vise/xsnow/http/request/UploadRequest;Lokhttp3/MediaType;Ljava/io/InputStream;)V

    return-object v0
.end method

.method protected execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 4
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

    .line 53
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->suffixUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->suffixUrl:Ljava/lang/String;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->params:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    .line 62
    iget-object v2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/vise/xsnow/http/request/UploadRequest;->apiService:Lcom/vise/xsnow/http/api/ApiService;

    iget-object v1, p0, Lcom/vise/xsnow/http/request/UploadRequest;->suffixUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/vise/xsnow/http/request/UploadRequest;->multipartBodyParts:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/vise/xsnow/http/api/ApiService;->uploadFiles(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/UploadRequest;->norTransformer(Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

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

    .line 76
    new-instance v0, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;

    invoke-direct {v0, p1}, Lcom/vise/xsnow/http/subscriber/ApiCallbackSubscriber;-><init>(Lcom/vise/xsnow/http/callback/ACallback;)V

    .line 77
    iget-object v1, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 78
    invoke-static {}, Lcom/vise/xsnow/http/core/ApiManager;->get()Lcom/vise/xsnow/http/core/ApiManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vise/xsnow/http/request/BaseHttpRequest;->tag:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vise/xsnow/http/core/ApiManager;->add(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/UploadRequest;->getType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/http/request/UploadRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
