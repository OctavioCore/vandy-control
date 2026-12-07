.class public interface abstract Lcom/vise/utils/receiver/TimeReceiver$TimeListener;
.super Ljava/lang/Object;
.source "TimeReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/receiver/TimeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TimeListener"
.end annotation


# virtual methods
.method public abstract onTimeChanged()V
.end method

.method public abstract onTimeTick()V
.end method

.method public abstract onTimeZoneChanged()V
.end method
