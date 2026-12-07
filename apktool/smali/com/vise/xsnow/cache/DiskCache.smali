.class public Lcom/vise/xsnow/cache/DiskCache;
.super Ljava/lang/Object;
.source "DiskCache.java"

# interfaces
.implements Lcom/vise/xsnow/cache/ICache;


# static fields
.field private static final MAX_DISK_CACHE_SIZE:I = 0x1400000

.field private static final MIN_DISK_CACHE_SIZE:I = 0x500000


# instance fields
.field private cache:Lcom/vise/xsnow/cache/DiskLruCache;

.field private cacheTime:J

.field private compile:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "disk_cache"

    .line 34
    invoke-static {p1, v0}, Lcom/vise/xsnow/cache/DiskCache;->getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "disk_cache"

    .line 35
    invoke-static {p1, v1}, Lcom/vise/xsnow/cache/DiskCache;->getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/xsnow/cache/DiskCache;->calculateDiskCacheSize(Ljava/io/File;)J

    move-result-wide v1

    .line 34
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/vise/xsnow/cache/DiskCache;-><init>(Landroid/content/Context;Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;J)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cacheTime:J

    const-string v0, "@createTime\\{(\\d+)\\}expireMills\\{((-)?\\d+)\\}@"

    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->compile:Ljava/util/regex/Pattern;

    .line 42
    :try_start_0
    invoke-static {p1}, Lcom/vise/utils/system/AppUtil;->getVersionCode(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p3, p4}, Lcom/vise/xsnow/cache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/vise/xsnow/cache/DiskLruCache;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 45
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static calculateDiskCacheSize(Ljava/io/File;)J
    .locals 5

    .line 165
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 168
    :cond_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long v1, v1, v3

    const-wide/16 v3, 0x32

    .line 170
    div-long/2addr v1, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v1, 0x0

    :goto_0
    const-wide/32 v3, 0x1400000

    .line 173
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x500000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "mounted"

    .line 152
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 159
    :goto_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private getMd5Key(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/vise/utils/cipher/MD5;->getMessageDigest([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0}, Lcom/vise/xsnow/cache/DiskLruCache;->delete()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 137
    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 119
    :try_start_0
    iget-object v1, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-direct {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->getMd5Key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->get(Ljava/lang/String;)Lcom/vise/xsnow/cache/DiskLruCache$Snapshot;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 123
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return v0
.end method

.method public bridge synthetic get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 77
    :try_start_0
    invoke-direct {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->getMd5Key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->get(Ljava/lang/String;)Lcom/vise/xsnow/cache/DiskLruCache$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lcom/vise/xsnow/cache/DiskLruCache$Snapshot;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 83
    iget-object v2, p0, Lcom/vise/xsnow/cache/DiskCache;->compile:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    .line 86
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v5, 0x2

    .line 88
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-string v2, "@createTime"

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-long/2addr v3, v5

    .line 92
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-gtz v9, :cond_2

    const-wide/16 v3, -0x1

    cmp-long v7, v5, v3

    if-nez v7, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 103
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public isClosed()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0}, Lcom/vise/xsnow/cache/DiskLruCache;->isClosed()Z

    move-result v0

    return v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 72
    invoke-static {}, Lcom/vise/xsnow/common/GsonUtil;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/cache/DiskCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->getMd5Key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/vise/xsnow/cache/DiskLruCache$Editor;

    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "@createTime{createTime_v}expireMills{expireMills_v}@"

    const-string v1, "createTime_v"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "expireMills_v"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/vise/xsnow/cache/DiskCache;->cacheTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/vise/xsnow/cache/DiskLruCache$Editor;->set(ILjava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/vise/xsnow/cache/DiskLruCache$Editor;->commit()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 66
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/cache/DiskCache;->cache:Lcom/vise/xsnow/cache/DiskLruCache;

    invoke-direct {p0, p1}, Lcom/vise/xsnow/cache/DiskCache;->getMd5Key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/cache/DiskLruCache;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 113
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setCacheTime(J)Lcom/vise/xsnow/cache/DiskCache;
    .locals 0

    .line 142
    iput-wide p1, p0, Lcom/vise/xsnow/cache/DiskCache;->cacheTime:J

    return-object p0
.end method
