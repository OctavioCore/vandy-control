.class public Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;
.super Ljava/lang/Object;
.source "CLog.java"


# static fields
.field public static DEBUG:Z

.field static className:Ljava/lang/String;

.field static lineNumber:I

.field static methodName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "("

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget v1, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 62
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 66
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 49
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static getMethodNames([Ljava/lang/StackTraceElement;)V
    .locals 2

    const/4 v0, 0x1

    .line 37
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    .line 38
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->methodName:Ljava/lang/String;

    .line 39
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    sput p0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->lineNumber:I

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 54
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 58
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isDebuggable()Z
    .locals 1

    .line 21
    sget-boolean v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->DEBUG:Z

    return v0
.end method

.method public static setDebuggable(Z)V
    .locals 0

    .line 25
    sput-boolean p0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->DEBUG:Z

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    .line 70
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 74
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 82
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static wtf(Ljava/lang/String;)V
    .locals 1

    .line 86
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->isDebuggable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->getMethodNames([Ljava/lang/StackTraceElement;)V

    .line 90
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->className:Ljava/lang/String;

    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/view/line/utils/CLog;->createLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
