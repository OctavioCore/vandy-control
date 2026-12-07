.class public final Lzz/md/gcl/electronic_cigarette/offline/OfflineFileUtil;
.super Ljava/lang/Object;
.source "OfflineFileUtil.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyToCache(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    const-string v0, "firmware_"

    const/4 v1, 0x0

    if-eqz p0, :cond_7f

    if-nez p1, :cond_9

    goto/16 :goto_7f

    .line 23
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_70

    if-nez p1, :cond_19

    if-eqz p1, :cond_18

    .line 45
    :try_start_15
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_18

    :catchall_18
    :cond_18
    return-object v1

    .line 27
    :cond_19
    :try_start_19
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "dfu"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2d

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 31
    :cond_2d
    new-instance p0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4c
    .catchall {:try_start_19 .. :try_end_4c} :catchall_6d

    const/16 v2, 0x2000

    .line 33
    :try_start_4e
    new-array v2, v2, [B

    .line 35
    :goto_50
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_5b

    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_50

    .line 38
    :cond_5b
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_4e .. :try_end_62} :catchall_6b

    if-eqz p1, :cond_67

    .line 45
    :try_start_64
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_67

    .line 51
    :catchall_67
    :cond_67
    :try_start_67
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6a

    :catchall_6a
    return-object p0

    :catchall_6b
    nop

    goto :goto_73

    :catchall_6d
    nop

    move-object v0, v1

    goto :goto_73

    :catchall_70
    nop

    move-object p1, v1

    move-object v0, p1

    :goto_73
    if-eqz p1, :cond_7a

    .line 45
    :try_start_75
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_7a

    :catchall_79
    nop

    :cond_7a
    :goto_7a
    if-eqz v0, :cond_7f

    .line 51
    :try_start_7c
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_7f

    :catchall_7f
    :cond_7f
    :goto_7f
    return-object v1
.end method
