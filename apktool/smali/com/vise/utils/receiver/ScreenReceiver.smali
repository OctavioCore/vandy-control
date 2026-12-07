.class public Lcom/vise/utils/receiver/ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;
    }
.end annotation


# instance fields
.field private screenListener:Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "\u5c4f\u5e55\u89e3\u9501\u5e7f\u64ad..."

    .line 21
    invoke-static {p1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/vise/utils/receiver/ScreenReceiver;->screenListener:Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;

    if-eqz p1, :cond_1

    .line 23
    invoke-interface {p1}, Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;->screenOn()V

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u5c4f\u5e55\u52a0\u9501\u5e7f\u64ad..."

    .line 26
    invoke-static {p1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/vise/utils/receiver/ScreenReceiver;->screenListener:Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;

    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p1}, Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;->screenOff()V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerScreenReceiver(Landroid/content/Context;Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;)V
    .locals 1

    .line 35
    :try_start_0
    iput-object p2, p0, Lcom/vise/utils/receiver/ScreenReceiver;->screenListener:Lcom/vise/utils/receiver/ScreenReceiver$ScreenListener;

    .line 36
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 37
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    .line 38
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "\u6ce8\u518c\u5c4f\u5e55\u89e3\u9501\u3001\u52a0\u9501\u5e7f\u64ad\u63a5\u6536\u8005..."

    .line 39
    invoke-static {v0}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unRegisterScreenReceiver(Landroid/content/Context;)V
    .locals 0

    .line 48
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string p1, "\u6ce8\u9500\u5c4f\u5e55\u89e3\u9501\u3001\u52a0\u9501\u5e7f\u64ad\u63a5\u6536\u8005..."

    .line 49
    invoke-static {p1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
