.class Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;
.super Ljava/lang/Object;
.source "UpdateUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 139
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://app.vandyvape.com:8088/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v2}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$300(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 141
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 142
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v1

    .line 143
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 145
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$400(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 147
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :goto_0
    const-string v2, "dianziyan.apk"

    .line 152
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v6}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$400(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$502(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;Ljava/io/File;)Ljava/io/File;

    .line 153
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v3}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$500(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x400

    .line 156
    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 158
    :goto_1
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    add-int/2addr v5, v6

    .line 160
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    int-to-float v8, v5

    int-to-float v9, v1

    div-float/2addr v8, v9

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float v8, v8, v9

    float-to-int v8, v8

    invoke-static {v7, v8}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$002(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;I)I

    .line 162
    iget-object v7, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v7}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$600(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/os/Handler;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-gtz v6, :cond_1

    .line 164
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$100(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 166
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil$2;->this$0:Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;->access$600(Lzz/md/gcl/electronic_cigarette/util/UpdateUtil;)Landroid/os/Handler;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 171
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 172
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    .line 169
    :cond_1
    invoke-virtual {v2, v3, v4, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v1, "IOException"

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception v0

    .line 174
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    const-string v1, "printStackTrace"

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method
