.class public Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;
.super Ljava/lang/Object;
.source "UserDataModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/model/UserDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectBean"
.end annotation


# instance fields
.field private birthday:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private sex:I

.field private userName:Ljava/lang/String;

.field private userhead:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBirthday()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 68
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->sex:I

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserhead()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->userhead:Ljava/lang/String;

    return-object v0
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 72
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->sex:I

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->userName:Ljava/lang/String;

    return-void
.end method

.method public setUserhead(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->userhead:Ljava/lang/String;

    return-void
.end method
