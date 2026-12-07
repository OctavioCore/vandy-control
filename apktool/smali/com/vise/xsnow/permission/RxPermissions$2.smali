.class Lcom/vise/xsnow/permission/RxPermissions$2;
.super Ljava/lang/Object;
.source "RxPermissions.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/permission/RxPermissions;->ensureEach([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "Ljava/lang/Object;",
        "Lcom/vise/xsnow/permission/Permission;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/permission/RxPermissions;

.field final synthetic val$permissions:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/permission/RxPermissions;[Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/vise/xsnow/permission/RxPermissions$2;->this$0:Lcom/vise/xsnow/permission/RxPermissions;

    iput-object p2, p0, Lcom/vise/xsnow/permission/RxPermissions$2;->val$permissions:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "Lcom/vise/xsnow/permission/Permission;",
            ">;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/vise/xsnow/permission/RxPermissions$2;->this$0:Lcom/vise/xsnow/permission/RxPermissions;

    iget-object v1, p0, Lcom/vise/xsnow/permission/RxPermissions$2;->val$permissions:[Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/vise/xsnow/permission/RxPermissions;->access$000(Lcom/vise/xsnow/permission/RxPermissions;Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
