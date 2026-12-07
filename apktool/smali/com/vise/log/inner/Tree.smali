.class public abstract Lcom/vise/log/inner/Tree;
.super Ljava/lang/Object;
.source "Tree.java"

# interfaces
.implements Lcom/vise/log/inner/ITree;


# instance fields
.field private final localTags:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLogConfig:Lcom/vise/log/config/LogDefaultConfig;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/vise/log/inner/Tree;->localTags:Ljava/lang/ThreadLocal;

    .line 38
    invoke-static {}, Lcom/vise/log/config/LogDefaultConfig;->getInstance()Lcom/vise/log/config/LogDefaultConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    .line 39
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    sget-object v1, Lcom/vise/log/common/LogConstant;->DEFAULT_PARSE_CLASS:[Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/vise/log/config/LogDefaultConfig;->addParserClass([Ljava/lang/Class;)Lcom/vise/log/config/LogConfig;

    return-void
.end method

.method private generateTag()Ljava/lang/String;
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->localTags:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 220
    iget-object v1, p0, Lcom/vise/log/inner/Tree;->localTags:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->getTagPrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCurrentStackTrace()Ljava/lang/StackTraceElement;
    .locals 3

    .line 231
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 232
    const-class v1, Lcom/vise/log/ViseLog;

    invoke-direct {p0, v0, v1}, Lcom/vise/log/inner/Tree;->getStackOffset([Ljava/lang/StackTraceElement;Ljava/lang/Class;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 236
    :cond_0
    aget-object v0, v0, v1

    return-object v0
.end method

.method private getStackOffset([Ljava/lang/StackTraceElement;Ljava/lang/Class;)I
    .locals 4

    const/4 v0, 0x5

    .line 268
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 269
    aget-object v1, p1, v0

    .line 270
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 271
    const-class v2, Lcom/vise/log/ViseLog;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/vise/log/ViseLog;

    .line 272
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 275
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private getTopStackInfo()Ljava/lang/String;
    .locals 7

    .line 244
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->getCurrentStackTrace()Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vise/log/config/LogDefaultConfig;->getFormatTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 248
    :cond_0
    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->getCurrentStackTrace()Ljava/lang/StackTraceElement;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 252
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%s.%s%s"

    .line 255
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 257
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private logObject(ILjava/lang/Object;)V
    .locals 1

    .line 151
    invoke-static {p2}, Lcom/vise/log/common/LogConvert;->objectToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private varargs logString(ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 7

    .line 159
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->getLogLevel()I

    move-result v0

    if-ge p1, v0, :cond_1

    return-void

    .line 165
    :cond_1
    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->generateTag()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc00

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-le v1, v2, :cond_5

    .line 168
    iget-object p3, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {p3}, Lcom/vise/log/config/LogDefaultConfig;->isShowBorder()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 169
    invoke-static {v6}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->getTopStackInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 170
    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {v4}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    :cond_2
    invoke-static {p2}, Lcom/vise/log/common/LogConvert;->largeStringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 175
    invoke-direct {p0, p1, p3, v6, p4}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;Z[Ljava/lang/Object;)V

    goto :goto_0

    .line 177
    :cond_3
    iget-object p2, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {p2}, Lcom/vise/log/config/LogDefaultConfig;->isShowBorder()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 178
    invoke-static {v3}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 182
    :cond_5
    array-length v1, p4

    if-lez v1, :cond_6

    .line 184
    :try_start_0
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    .line 186
    invoke-virtual {p4}, Ljava/util/MissingFormatArgumentException;->printStackTrace()V

    .line 190
    :cond_6
    :goto_1
    iget-object p4, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {p4}, Lcom/vise/log/config/LogDefaultConfig;->isShowBorder()Z

    move-result p4

    if-eqz p4, :cond_9

    const/4 p4, 0x0

    if-eqz p3, :cond_7

    .line 193
    sget-object p3, Lcom/vise/log/common/LogConstant;->BR:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    :goto_2
    if-ge p4, p3, :cond_a

    aget-object v1, p2, p4

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 198
    :cond_7
    invoke-static {v6}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->getTopStackInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 199
    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {v4}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, v0, p3}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    sget-object p3, Lcom/vise/log/common/LogConstant;->BR:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    :goto_3
    if-ge p4, p3, :cond_8

    aget-object v1, p2, p4

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v3}, Lcom/vise/log/common/LogConvert;->printDividingLine(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 209
    :cond_9
    invoke-direct {p0, p1, v0, p2}, Lcom/vise/log/inner/Tree;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private varargs declared-synchronized logString(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 155
    :try_start_0
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;Z[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private printLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->isShowBorder()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/vise/log/inner/Tree;->getTopStackInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 292
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/log/inner/Tree;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    .line 86
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    .line 81
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 66
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 61
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 96
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 91
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public json(Ljava/lang/String;)V
    .locals 2

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "JSON{json is empty}"

    .line 113
    invoke-virtual {p0, p1}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "{"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 118
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "["

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 122
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\njson = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract log(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public setTag(Ljava/lang/String;)Lcom/vise/log/inner/ITree;
    .locals 1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vise/log/inner/Tree;->mLogConfig:Lcom/vise/log/config/LogDefaultConfig;

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/vise/log/inner/Tree;->localTags:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    .line 106
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    .line 101
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 76
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 71
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public wtf(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    .line 56
    invoke-direct {p0, v0, p1}, Lcom/vise/log/inner/Tree;->logObject(ILjava/lang/Object;)V

    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    .line 51
    invoke-direct {p0, v0, p1, p2}, Lcom/vise/log/inner/Tree;->logString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public xml(Ljava/lang/String;)V
    .locals 5

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "XML{xml is empty}"

    .line 134
    invoke-virtual {p0, p1}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V

    return-void

    .line 138
    :cond_0
    :try_start_0
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/Reader;)V

    .line 139
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-direct {v1, v2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 140
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v2

    const-string v3, "indent"

    const-string v4, "yes"

    .line 141
    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "{http://xml.apache.org/xslt}indent-amount"

    const-string v4, "2"

    .line 142
    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 144
    invoke-virtual {v1}, Ljavax/xml/transform/stream/StreamResult;->getWriter()Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ">"

    const-string v2, ">\n"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljavax/xml/transform/TransformerException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nxml = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
