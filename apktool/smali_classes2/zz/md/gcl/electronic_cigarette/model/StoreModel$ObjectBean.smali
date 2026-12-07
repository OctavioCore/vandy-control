.class public Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;
.super Ljava/lang/Object;
.source "StoreModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/StoreModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;
    }
.end annotation


# instance fields
.field private storeMsg:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStoreMsg()Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;
    .locals 1

    .line 50
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;->storeMsg:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;

    return-object v0
.end method

.method public setStoreMsg(Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean;->storeMsg:Lzz/md/gcl/electronic_cigarette/model/StoreModel$ObjectBean$StoreMsgBean;

    return-void
.end method
