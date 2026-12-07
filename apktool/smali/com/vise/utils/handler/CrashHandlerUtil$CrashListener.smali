.class public interface abstract Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;
.super Ljava/lang/Object;
.source "CrashHandlerUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/handler/CrashHandlerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CrashListener"
.end annotation


# virtual methods
.method public abstract crashAction()V
.end method

.method public abstract uploadExceptionToServer(Ljava/io/File;)V
.end method
