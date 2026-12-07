.class public Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
.super Ljava/lang/Object;
.source "CompressHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;-><init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$1;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    return-void
.end method


# virtual methods
.method public build()Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;
    .locals 1

    .line 175
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    return-object v0
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 130
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$402(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public setCompressFormat(Landroid/graphics/Bitmap$CompressFormat;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 122
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$302(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Landroid/graphics/Bitmap$CompressFormat;)Landroid/graphics/Bitmap$CompressFormat;

    return-object p0
.end method

.method public setDestinationDirectoryPath(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 150
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$602(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 170
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$802(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setFileNamePrefix(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 160
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$702(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setMaxHeight(F)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 114
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$202(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;F)F

    return-object p0
.end method

.method public setMaxWidth(F)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 104
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$102(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;F)F

    return-object p0
.end method

.method public setQuality(I)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;
    .locals 1

    .line 140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper$Builder;->mCompressHelper:Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->access$502(Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;I)I

    return-object p0
.end method
