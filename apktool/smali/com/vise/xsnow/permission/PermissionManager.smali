.class public Lcom/vise/xsnow/permission/PermissionManager;
.super Ljava/lang/Object;
.source "PermissionManager.java"


# static fields
.field private static permissionManager:Lcom/vise/xsnow/permission/PermissionManager;


# instance fields
.field private activity:Landroid/app/Activity;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/vise/xsnow/permission/PermissionManager;
    .locals 2

    .line 23
    sget-object v0, Lcom/vise/xsnow/permission/PermissionManager;->permissionManager:Lcom/vise/xsnow/permission/PermissionManager;

    if-nez v0, :cond_1

    .line 24
    const-class v0, Lcom/vise/xsnow/permission/PermissionManager;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/vise/xsnow/permission/PermissionManager;->permissionManager:Lcom/vise/xsnow/permission/PermissionManager;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lcom/vise/xsnow/permission/PermissionManager;

    invoke-direct {v1}, Lcom/vise/xsnow/permission/PermissionManager;-><init>()V

    sput-object v1, Lcom/vise/xsnow/permission/PermissionManager;->permissionManager:Lcom/vise/xsnow/permission/PermissionManager;

    .line 28
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/xsnow/permission/PermissionManager;->permissionManager:Lcom/vise/xsnow/permission/PermissionManager;

    return-object v0
.end method


# virtual methods
.method public varargs request(Lcom/vise/xsnow/permission/OnPermissionCallback;[Ljava/lang/String;)V
    .locals 2

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/vise/xsnow/permission/PermissionManager;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 40
    new-instance v1, Lcom/vise/xsnow/permission/RxPermissions;

    invoke-direct {v1, v0}, Lcom/vise/xsnow/permission/RxPermissions;-><init>(Landroid/app/Activity;)V

    .line 41
    invoke-virtual {v1, p2}, Lcom/vise/xsnow/permission/RxPermissions;->requestEach([Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/vise/xsnow/permission/PermissionManager$1;

    invoke-direct {v0, p0, p1}, Lcom/vise/xsnow/permission/PermissionManager$1;-><init>(Lcom/vise/xsnow/permission/PermissionManager;Lcom/vise/xsnow/permission/OnPermissionCallback;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public with(Landroid/app/Activity;)Lcom/vise/xsnow/permission/PermissionManager;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/vise/xsnow/permission/PermissionManager;->activity:Landroid/app/Activity;

    return-object p0
.end method
