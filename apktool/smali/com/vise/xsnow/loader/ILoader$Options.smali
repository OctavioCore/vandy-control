.class public Lcom/vise/xsnow/loader/ILoader$Options;
.super Ljava/lang/Object;
.source "ILoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/loader/ILoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# static fields
.field public static final RES_NONE:I = -0x1


# instance fields
.field public loadErrorResId:I

.field public loadingResId:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/vise/xsnow/loader/ILoader$Options;->loadingResId:I

    .line 34
    iput v0, p0, Lcom/vise/xsnow/loader/ILoader$Options;->loadErrorResId:I

    .line 41
    iput p1, p0, Lcom/vise/xsnow/loader/ILoader$Options;->loadingResId:I

    .line 42
    iput p2, p0, Lcom/vise/xsnow/loader/ILoader$Options;->loadErrorResId:I

    return-void
.end method

.method public static defaultOptions()Lcom/vise/xsnow/loader/ILoader$Options;
    .locals 2

    .line 37
    new-instance v0, Lcom/vise/xsnow/loader/ILoader$Options;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/vise/xsnow/loader/ILoader$Options;-><init>(II)V

    return-object v0
.end method
