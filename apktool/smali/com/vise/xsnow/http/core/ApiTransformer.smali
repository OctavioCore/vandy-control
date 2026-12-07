.class public Lcom/vise/xsnow/http/core/ApiTransformer;
.super Ljava/lang/Object;
.source "ApiTransformer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static norTransformer()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/vise/xsnow/http/core/ApiTransformer$1;

    invoke-direct {v0}, Lcom/vise/xsnow/http/core/ApiTransformer$1;-><init>()V

    return-object v0
.end method

.method public static norTransformer(II)Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II)",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/vise/xsnow/http/core/ApiTransformer$2;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/http/core/ApiTransformer$2;-><init>(II)V

    return-object v0
.end method
