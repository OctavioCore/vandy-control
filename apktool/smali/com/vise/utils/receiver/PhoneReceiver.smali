.class public Lcom/vise/utils/receiver/PhoneReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PhoneReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/receiver/PhoneReceiver$CallState;,
        Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;
    }
.end annotation


# static fields
.field private static final IDLE:Ljava/lang/String; = "IDLE"

.field private static final INTENT_INCOMING_NUMBER:Ljava/lang/String; = "incoming_number"

.field private static final INTENT_STATE:Ljava/lang/String; = "state"

.field private static final NEW_OUTGOING_CALL:Ljava/lang/String; = "android.intent.action.NEW_OUTGOING_CALL"

.field private static final OFFHOOK:Ljava/lang/String; = "OFFHOOK"

.field private static final PHONE_STATE:Ljava/lang/String; = "android.intent.action.PHONE_STATE"

.field private static final RINGING:Ljava/lang/String; = "RINGING"


# instance fields
.field private isDialOut:Z

.field private number:Ljava/lang/String;

.field private phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "action: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    const-string p1, "intent : "

    .line 43
    invoke-static {p1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/log/ViseLog;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "android.intent.action.NEW_OUTGOING_CALL"

    .line 48
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->isDialOut:Z

    const-string p1, "android.intent.extra.PHONE_NUMBER"

    .line 50
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/vise/utils/assist/Check;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 52
    iput-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;

    if-eqz p1, :cond_7

    .line 55
    sget-object p2, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Outgoing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    iget-object v0, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;->onPhoneStateChanged(Lcom/vise/utils/receiver/PhoneReceiver$CallState;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string p1, "android.intent.action.PHONE_STATE"

    .line 57
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "state"

    .line 58
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "incoming_number"

    .line 59
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/vise/utils/assist/Check;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 61
    iput-object p2, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    :cond_3
    const-string p2, "RINGING"

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->isDialOut:Z

    .line 65
    iget-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;

    if-eqz p1, :cond_7

    .line 66
    sget-object p2, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingRing:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    iget-object v0, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;->onPhoneStateChanged(Lcom/vise/utils/receiver/PhoneReceiver$CallState;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p2, "OFFHOOK"

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 69
    iget-boolean p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->isDialOut:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;

    if-eqz p1, :cond_7

    .line 70
    sget-object p2, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->Incoming:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    iget-object v0, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;->onPhoneStateChanged(Lcom/vise/utils/receiver/PhoneReceiver$CallState;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p2, "IDLE"

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 73
    iget-boolean p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->isDialOut:Z

    if-eqz p1, :cond_6

    .line 74
    iget-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;

    if-eqz p1, :cond_7

    .line 75
    sget-object p2, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->OutgoingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    iget-object v0, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;->onPhoneStateChanged(Lcom/vise/utils/receiver/PhoneReceiver$CallState;Ljava/lang/String;)V

    goto :goto_1

    .line 78
    :cond_6
    iget-object p1, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;

    if-eqz p1, :cond_7

    .line 79
    sget-object p2, Lcom/vise/utils/receiver/PhoneReceiver$CallState;->IncomingEnd:Lcom/vise/utils/receiver/PhoneReceiver$CallState;

    iget-object v0, p0, Lcom/vise/utils/receiver/PhoneReceiver;->number:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;->onPhoneStateChanged(Lcom/vise/utils/receiver/PhoneReceiver$CallState;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public registerReceiver(Landroid/content/Context;Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;)V
    .locals 2

    .line 88
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const v1, 0x7fffffff

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 92
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 93
    iput-object p2, p0, Lcom/vise/utils/receiver/PhoneReceiver;->phoneListener:Lcom/vise/utils/receiver/PhoneReceiver$PhoneListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unRegisterReceiver(Landroid/content/Context;)V
    .locals 0

    .line 101
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
