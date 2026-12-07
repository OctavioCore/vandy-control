.class public abstract Lcom/vise/utils/receiver/SmsReceiver$SmsListener;
.super Ljava/lang/Object;
.source "SmsReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/receiver/SmsReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SmsListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/telephony/SmsMessage;)V
    .locals 0

    return-void
.end method

.method public abstract onMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
