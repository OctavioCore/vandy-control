.class public Lcom/vise/baseble/exception/BleException;
.super Ljava/lang/Object;
.source "BleException.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:Lcom/vise/baseble/common/BleExceptionCode;

.field private description:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vise/baseble/common/BleExceptionCode;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/vise/baseble/exception/BleException;->code:Lcom/vise/baseble/common/BleExceptionCode;

    .line 18
    iput-object p2, p0, Lcom/vise/baseble/exception/BleException;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()Lcom/vise/baseble/common/BleExceptionCode;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/vise/baseble/exception/BleException;->code:Lcom/vise/baseble/common/BleExceptionCode;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vise/baseble/exception/BleException;->description:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Lcom/vise/baseble/common/BleExceptionCode;)Lcom/vise/baseble/exception/BleException;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/vise/baseble/exception/BleException;->code:Lcom/vise/baseble/common/BleExceptionCode;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/vise/baseble/exception/BleException;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/vise/baseble/exception/BleException;->description:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BleException{code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/exception/BleException;->code:Lcom/vise/baseble/common/BleExceptionCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vise/baseble/exception/BleException;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
