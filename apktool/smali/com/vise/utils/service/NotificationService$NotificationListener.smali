.class public abstract Lcom/vise/utils/service/NotificationService$NotificationListener;
.super Ljava/lang/Object;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/service/NotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NotificationListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
.end method

.method public abstract onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
.end method

.method public onServiceCreated(Lcom/vise/utils/service/NotificationService;)V
    .locals 0

    return-void
.end method

.method public onServiceDestroy()V
    .locals 0

    return-void
.end method

.method public abstract onServiceStartCommand(Lcom/vise/utils/service/NotificationService;Landroid/content/Intent;II)I
.end method
