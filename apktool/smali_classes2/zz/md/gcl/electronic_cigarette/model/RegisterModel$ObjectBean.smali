.class public Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;
.super Ljava/lang/Object;
.source "RegisterModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/RegisterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation


# instance fields
.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/RegisterModel$ObjectBean;->token:Ljava/lang/String;

    return-void
.end method
