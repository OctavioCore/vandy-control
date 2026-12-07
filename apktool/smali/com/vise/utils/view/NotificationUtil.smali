.class public Lcom/vise/utils/view/NotificationUtil;
.super Ljava/lang/Object;
.source "NotificationUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/view/NotificationUtil$LightPattern;
    }
.end annotation


# static fields
.field private static LedID:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lightLed(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-static {p0, p1, v0, p2}, Lcom/vise/utils/view/NotificationUtil;->lightLed(Landroid/content/Context;III)V

    return-void
.end method

.method public static lightLed(Landroid/content/Context;III)V
    .locals 1

    const-string v0, "notification"

    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 101
    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 102
    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 103
    iput p2, v0, Landroid/app/Notification;->ledOffMS:I

    .line 104
    iput p3, v0, Landroid/app/Notification;->ledOnMS:I

    const/4 p1, 0x1

    .line 105
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 106
    sget p2, Lcom/vise/utils/view/NotificationUtil;->LedID:I

    add-int/2addr p2, p1

    sput p2, Lcom/vise/utils/view/NotificationUtil;->LedID:I

    .line 107
    sget p1, Lcom/vise/utils/view/NotificationUtil;->LedID:I

    invoke-virtual {p0, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 108
    sget p1, Lcom/vise/utils/view/NotificationUtil;->LedID:I

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public static lightLed(Landroid/content/Context;IIII)V
    .locals 5

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    const/4 p4, 0x1

    .line 116
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_1

    .line 118
    new-instance v2, Lcom/vise/utils/view/NotificationUtil$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/vise/utils/view/NotificationUtil$1;-><init>(Landroid/content/Context;III)V

    add-int v3, p2, p3

    mul-int v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static lightLed(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/vise/utils/view/NotificationUtil$LightPattern;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vise/utils/view/NotificationUtil$LightPattern;

    .line 132
    iget v1, v0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->argb:I

    iget v2, v0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->startOffMS:I

    iget v0, v0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->durationMS:I

    invoke-static {p0, v1, v2, v0}, Lcom/vise/utils/view/NotificationUtil;->lightLed(Landroid/content/Context;III)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static notification(Landroid/content/Context;Landroid/app/PendingIntent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    const/16 v2, 0xb

    if-lt v0, v2, :cond_1

    .line 56
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 59
    invoke-virtual {v0, p5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 60
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 61
    invoke-virtual {v0, p6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 p3, 0x1

    .line 63
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    const/16 p4, -0x100

    const/4 p5, 0x0

    const/16 p6, 0x7d0

    .line 64
    invoke-virtual {v0, p4, p5, p6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 65
    new-array p4, v1, [J

    fill-array-data p4, :array_0

    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 66
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 67
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x10

    if-ge p1, p3, :cond_0

    .line 70
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    :goto_0
    const-string p3, "notification"

    .line 75
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 76
    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_1
    const-string v0, "notification"

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 82
    new-instance v2, Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, p3, p4, v3, v4}, Landroid/app/Notification;-><init>(ILjava/lang/CharSequence;J)V

    .line 83
    iget p3, v2, Landroid/app/Notification;->flags:I

    or-int/2addr p3, v1

    iput p3, v2, Landroid/app/Notification;->flags:I

    const/4 p3, -0x1

    .line 84
    iput p3, v2, Landroid/app/Notification;->defaults:I

    const p3, -0xff0100

    .line 85
    iput p3, v2, Landroid/app/Notification;->ledARGB:I

    const/16 p3, 0x1388

    .line 86
    iput p3, v2, Landroid/app/Notification;->ledOnMS:I

    .line 88
    iput-object p4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v2, p0, p5, p6, p1}, Landroid/app/Notification;->setLatestEventInfo(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 91
    invoke-virtual {v0, p2, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_1
    return-void

    :array_0
    .array-data 8
        0x0
        0x64
        0x12c
    .end array-data
.end method

.method public static notification(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x8000000

    .line 49
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 50
    invoke-static/range {v2 .. v8}, Lcom/vise/utils/view/NotificationUtil;->notification(Landroid/content/Context;Landroid/app/PendingIntent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static notification(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notiry uri :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 27
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    :cond_0
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/vise/utils/view/NotificationUtil;->notification(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static notification(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 38
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    :cond_0
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    new-instance p2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/vise/utils/view/NotificationUtil;->notification(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
