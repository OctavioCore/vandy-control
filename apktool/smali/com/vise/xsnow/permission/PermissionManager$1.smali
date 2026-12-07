.class Lcom/vise/xsnow/permission/PermissionManager$1;
.super Ljava/lang/Object;
.source "PermissionManager.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/permission/PermissionManager;->request(Lcom/vise/xsnow/permission/OnPermissionCallback;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/vise/xsnow/permission/Permission;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/permission/PermissionManager;

.field final synthetic val$permissionCallback:Lcom/vise/xsnow/permission/OnPermissionCallback;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/permission/PermissionManager;Lcom/vise/xsnow/permission/OnPermissionCallback;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/vise/xsnow/permission/PermissionManager$1;->this$0:Lcom/vise/xsnow/permission/PermissionManager;

    iput-object p2, p0, Lcom/vise/xsnow/permission/PermissionManager$1;->val$permissionCallback:Lcom/vise/xsnow/permission/OnPermissionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/vise/xsnow/permission/Permission;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    iget-boolean v0, p1, Lcom/vise/xsnow/permission/Permission;->granted:Z

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/vise/xsnow/permission/PermissionManager$1;->val$permissionCallback:Lcom/vise/xsnow/permission/OnPermissionCallback;

    iget-object p1, p1, Lcom/vise/xsnow/permission/Permission;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/vise/xsnow/permission/OnPermissionCallback;->onRequestAllow(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-boolean v0, p1, Lcom/vise/xsnow/permission/Permission;->shouldShowRequestPermissionRationale:Z

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/vise/xsnow/permission/PermissionManager$1;->val$permissionCallback:Lcom/vise/xsnow/permission/OnPermissionCallback;

    iget-object p1, p1, Lcom/vise/xsnow/permission/Permission;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/vise/xsnow/permission/OnPermissionCallback;->onRequestRefuse(Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/vise/xsnow/permission/PermissionManager$1;->val$permissionCallback:Lcom/vise/xsnow/permission/OnPermissionCallback;

    iget-object p1, p1, Lcom/vise/xsnow/permission/Permission;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/vise/xsnow/permission/OnPermissionCallback;->onRequestNoAsk(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 41
    check-cast p1, Lcom/vise/xsnow/permission/Permission;

    invoke-virtual {p0, p1}, Lcom/vise/xsnow/permission/PermissionManager$1;->accept(Lcom/vise/xsnow/permission/Permission;)V

    return-void
.end method
