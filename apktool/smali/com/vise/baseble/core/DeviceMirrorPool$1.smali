.class Lcom/vise/baseble/core/DeviceMirrorPool$1;
.super Ljava/lang/Object;
.source "DeviceMirrorPool.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/baseble/core/DeviceMirrorPool;->getDeviceMirrorList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vise/baseble/core/DeviceMirror;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/baseble/core/DeviceMirrorPool;


# direct methods
.method constructor <init>(Lcom/vise/baseble/core/DeviceMirrorPool;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirrorPool$1;->this$0:Lcom/vise/baseble/core/DeviceMirrorPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/core/DeviceMirror;)I
    .locals 0

    .line 194
    invoke-virtual {p1}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/vise/baseble/core/DeviceMirror;->getUniqueSymbol()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 191
    check-cast p1, Lcom/vise/baseble/core/DeviceMirror;

    check-cast p2, Lcom/vise/baseble/core/DeviceMirror;

    invoke-virtual {p0, p1, p2}, Lcom/vise/baseble/core/DeviceMirrorPool$1;->compare(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/core/DeviceMirror;)I

    move-result p1

    return p1
.end method
