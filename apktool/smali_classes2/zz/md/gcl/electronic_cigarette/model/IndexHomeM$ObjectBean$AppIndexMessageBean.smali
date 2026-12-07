.class public Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;
.super Ljava/lang/Object;
.source "IndexHomeM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppIndexMessageBean"
.end annotation


# instance fields
.field private imgUrl:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/IndexHomeM$ObjectBean$AppIndexMessageBean;->title:Ljava/lang/String;

    return-void
.end method
