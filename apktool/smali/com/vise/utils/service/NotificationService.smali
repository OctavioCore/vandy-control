.class public Lcom/vise/utils/service/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/service/NotificationService$NotificationListener;
    }
.end annotation


# static fields
.field public static final ACTION_NOTIFICATION_LISTENER_SETTINGS:Ljava/lang/String; = "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

.field private static final ENABLED_NOTIFICATION_LISTENERS:Ljava/lang/String; = "enabled_notification_listeners"

.field private static notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

.field private static self:Lcom/vise/utils/service/NotificationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method public static isNotificationListenEnable(Landroid/content/Context;)Z
    .locals 1

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vise/utils/service/NotificationService;->isNotificationListenEnable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isNotificationListenEnable(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enabled_notification_listeners"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, ":"

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 66
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    .line 67
    aget-object v2, p0, v0

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 69
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static startNotificationListenSettings(Landroid/content/Context;)V
    .locals 2

    .line 51
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static declared-synchronized startNotificationService(Landroid/content/Context;Lcom/vise/utils/service/NotificationService$NotificationListener;)V
    .locals 2

    const-class v0, Lcom/vise/utils/service/NotificationService;

    monitor-enter v0

    .line 41
    :try_start_0
    sput-object p1, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    .line 42
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/vise/utils/service/NotificationService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized stopNotificationService(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/vise/utils/service/NotificationService;

    monitor-enter v0

    .line 46
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/vise/utils/service/NotificationService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    const-string v0, "onCreate.."

    .line 82
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 84
    sget-object v0, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p0}, Lcom/vise/utils/service/NotificationService$NotificationListener;->onServiceCreated(Lcom/vise/utils/service/NotificationService;)V

    .line 87
    :cond_0
    sput-object p0, Lcom/vise/utils/service/NotificationService;->self:Lcom/vise/utils/service/NotificationService;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 100
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    const-string v0, "onDestroy.."

    .line 101
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 103
    sget-object v0, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Lcom/vise/utils/service/NotificationService$NotificationListener;->onServiceDestroy()V

    .line 105
    sput-object v1, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    .line 107
    :cond_0
    sput-object v1, Lcom/vise/utils/service/NotificationService;->self:Lcom/vise/utils/service/NotificationService;

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    .line 113
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tickerText : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 116
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    .line 117
    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 118
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_0
    sget-object v0, Lcom/vise/utils/service/NotificationService;->self:Lcom/vise/utils/service/NotificationService;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0, p1}, Lcom/vise/utils/service/NotificationService$NotificationListener;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    .line 130
    sget-object v0, Lcom/vise/utils/service/NotificationService;->self:Lcom/vise/utils/service/NotificationService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0, p1}, Lcom/vise/utils/service/NotificationService$NotificationListener;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string v0, "onStartCommand.."

    .line 92
    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 94
    sget-object v0, Lcom/vise/utils/service/NotificationService;->notificationListener:Lcom/vise/utils/service/NotificationService$NotificationListener;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/vise/utils/service/NotificationService$NotificationListener;->onServiceStartCommand(Lcom/vise/utils/service/NotificationService;Landroid/content/Intent;II)I

    move-result p1

    :goto_0
    return p1
.end method

.method public printCurrentNotifications()V
    .locals 9

    .line 136
    invoke-virtual {p0}, Lcom/vise/utils/service/NotificationService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    .line 137
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "%20s"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
