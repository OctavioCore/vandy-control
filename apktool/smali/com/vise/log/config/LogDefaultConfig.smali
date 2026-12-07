.class public Lcom/vise/log/config/LogDefaultConfig;
.super Ljava/lang/Object;
.source "LogDefaultConfig.java"

# interfaces
.implements Lcom/vise/log/config/LogConfig;


# static fields
.field private static singleton:Lcom/vise/log/config/LogDefaultConfig;


# instance fields
.field private enable:Z

.field private formatTag:Ljava/lang/String;

.field private logLevel:I

.field private parseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vise/log/parser/Parser;",
            ">;"
        }
    .end annotation
.end field

.field private showBorder:Z

.field private tagPrefix:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/vise/log/config/LogDefaultConfig;->enable:Z

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/vise/log/config/LogDefaultConfig;->showBorder:Z

    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/vise/log/config/LogDefaultConfig;->logLevel:I

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->parseList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/vise/log/config/LogDefaultConfig;
    .locals 2

    .line 32
    sget-object v0, Lcom/vise/log/config/LogDefaultConfig;->singleton:Lcom/vise/log/config/LogDefaultConfig;

    if-nez v0, :cond_1

    .line 33
    const-class v0, Lcom/vise/log/config/LogDefaultConfig;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lcom/vise/log/config/LogDefaultConfig;->singleton:Lcom/vise/log/config/LogDefaultConfig;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lcom/vise/log/config/LogDefaultConfig;

    invoke-direct {v1}, Lcom/vise/log/config/LogDefaultConfig;-><init>()V

    sput-object v1, Lcom/vise/log/config/LogDefaultConfig;->singleton:Lcom/vise/log/config/LogDefaultConfig;

    .line 37
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/log/config/LogDefaultConfig;->singleton:Lcom/vise/log/config/LogDefaultConfig;

    return-object v0
.end method


# virtual methods
.method public varargs addParserClass([Ljava/lang/Class;)Lcom/vise/log/config/LogConfig;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vise/log/parser/Parser;",
            ">;)",
            "Lcom/vise/log/config/LogConfig;"
        }
    .end annotation

    .line 86
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 88
    :try_start_0
    iget-object v4, p0, Lcom/vise/log/config/LogDefaultConfig;->parseList:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public configAllowLog(Z)Lcom/vise/log/config/LogConfig;
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/vise/log/config/LogDefaultConfig;->enable:Z

    return-object p0
.end method

.method public configFormatTag(Ljava/lang/String;)Lcom/vise/log/config/LogConfig;
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/vise/log/config/LogDefaultConfig;->formatTag:Ljava/lang/String;

    return-object p0
.end method

.method public configLevel(I)Lcom/vise/log/config/LogConfig;
    .locals 0

    .line 80
    iput p1, p0, Lcom/vise/log/config/LogDefaultConfig;->logLevel:I

    return-object p0
.end method

.method public configShowBorders(Z)Lcom/vise/log/config/LogConfig;
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/vise/log/config/LogDefaultConfig;->showBorder:Z

    return-object p0
.end method

.method public configTagPrefix(Ljava/lang/String;)Lcom/vise/log/config/LogConfig;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/vise/log/config/LogDefaultConfig;->tagPrefix:Ljava/lang/String;

    return-object p0
.end method

.method public getFormatTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->formatTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->formatTag:Ljava/lang/String;

    invoke-static {v0}, Lcom/vise/log/common/LogPattern;->compile(Ljava/lang/String;)Lcom/vise/log/common/LogPattern;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0, p1}, Lcom/vise/log/common/LogPattern;->apply(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLogLevel()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/vise/log/config/LogDefaultConfig;->logLevel:I

    return v0
.end method

.method public getParseList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/log/parser/Parser;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->parseList:Ljava/util/List;

    return-object v0
.end method

.method public getTagPrefix()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->tagPrefix:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ViseLog"

    return-object v0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/vise/log/config/LogDefaultConfig;->tagPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/vise/log/config/LogDefaultConfig;->enable:Z

    return v0
.end method

.method public isShowBorder()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/vise/log/config/LogDefaultConfig;->showBorder:Z

    return v0
.end method
