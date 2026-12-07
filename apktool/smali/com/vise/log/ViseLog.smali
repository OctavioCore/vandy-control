.class public Lcom/vise/log/ViseLog;
.super Ljava/lang/Object;
.source "ViseLog.java"


# static fields
.field private static final FOREST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vise/log/inner/Tree;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_DEFAULT_CONFIG:Lcom/vise/log/config/LogDefaultConfig;

.field private static final TREE_OF_SOULS:Lcom/vise/log/inner/Tree;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    .line 23
    new-instance v0, Lcom/vise/log/inner/SoulsTree;

    invoke-direct {v0}, Lcom/vise/log/inner/SoulsTree;-><init>()V

    sput-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    .line 25
    invoke-static {}, Lcom/vise/log/config/LogDefaultConfig;->getInstance()Lcom/vise/log/config/LogDefaultConfig;

    move-result-object v0

    sput-object v0, Lcom/vise/log/ViseLog;->LOG_DEFAULT_CONFIG:Lcom/vise/log/config/LogDefaultConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "No instances."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static asTree()Lcom/vise/log/inner/Tree;
    .locals 1

    .line 88
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    return-object v0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    .line 60
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 56
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 1

    .line 44
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 40
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static forest()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/log/inner/Tree;",
            ">;"
        }
    .end annotation

    .line 180
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 181
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 182
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getLogConfig()Lcom/vise/log/config/LogConfig;
    .locals 1

    .line 96
    sget-object v0, Lcom/vise/log/ViseLog;->LOG_DEFAULT_CONFIG:Lcom/vise/log/config/LogDefaultConfig;

    return-object v0
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 1

    .line 68
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 64
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static json(Ljava/lang/String;)V
    .locals 1

    .line 80
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->json(Ljava/lang/String;)V

    return-void
.end method

.method public static plant(Lcom/vise/log/inner/Tree;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 120
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    if-eq p0, v0, :cond_0

    .line 123
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 124
    :try_start_0
    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object p0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    check-cast p0, Lcom/vise/log/inner/SoulsTree;

    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    sget-object v2, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/vise/log/inner/Tree;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vise/log/inner/Tree;

    invoke-virtual {p0, v1}, Lcom/vise/log/inner/SoulsTree;->setForestAsArray([Lcom/vise/log/inner/Tree;)V

    .line 126
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 121
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot plant Timber into itself."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 118
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "tree == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs plant([Lcom/vise/log/inner/Tree;)V
    .locals 4

    if-eqz p0, :cond_3

    .line 137
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 141
    sget-object v3, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 142
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot plant Timber into itself."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "trees contains null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 145
    :cond_2
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 146
    :try_start_0
    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 147
    sget-object p0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    check-cast p0, Lcom/vise/log/inner/SoulsTree;

    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    sget-object v2, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/vise/log/inner/Tree;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vise/log/inner/Tree;

    invoke-virtual {p0, v1}, Lcom/vise/log/inner/SoulsTree;->setForestAsArray([Lcom/vise/log/inner/Tree;)V

    .line 148
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 135
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "trees == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setTag(Ljava/lang/String;)Lcom/vise/log/inner/Tree;
    .locals 4

    .line 105
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    check-cast v0, Lcom/vise/log/inner/SoulsTree;

    invoke-virtual {v0}, Lcom/vise/log/inner/SoulsTree;->getForestAsArray()[Lcom/vise/log/inner/Tree;

    move-result-object v0

    .line 106
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 107
    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Lcom/vise/log/inner/Tree;->setTag(Ljava/lang/String;)Lcom/vise/log/inner/ITree;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 109
    :cond_0
    sget-object p0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    return-object p0
.end method

.method public static treeCount()I
    .locals 2

    .line 190
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 191
    :try_start_0
    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 192
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static uproot(Lcom/vise/log/inner/Tree;)V
    .locals 4

    .line 156
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 157
    :try_start_0
    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 161
    sget-object p0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    check-cast p0, Lcom/vise/log/inner/SoulsTree;

    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    sget-object v2, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/vise/log/inner/Tree;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vise/log/inner/Tree;

    invoke-virtual {p0, v1}, Lcom/vise/log/inner/SoulsTree;->setForestAsArray([Lcom/vise/log/inner/Tree;)V

    .line 162
    monitor-exit v0

    return-void

    .line 158
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot uproot tree which is not planted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    .line 162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static uprootAll()V
    .locals 3

    .line 169
    sget-object v0, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    monitor-enter v0

    .line 170
    :try_start_0
    sget-object v1, Lcom/vise/log/ViseLog;->FOREST:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 171
    sget-object v1, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    check-cast v1, Lcom/vise/log/inner/SoulsTree;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/vise/log/inner/Tree;

    invoke-virtual {v1, v2}, Lcom/vise/log/inner/SoulsTree;->setForestAsArray([Lcom/vise/log/inner/Tree;)V

    .line 172
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static v(Ljava/lang/Object;)V
    .locals 1

    .line 76
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 72
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 1

    .line 52
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 48
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static wtf(Ljava/lang/Object;)V
    .locals 1

    .line 36
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->wtf(Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 32
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0, p1}, Lcom/vise/log/inner/Tree;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static xml(Ljava/lang/String;)V
    .locals 1

    .line 84
    sget-object v0, Lcom/vise/log/ViseLog;->TREE_OF_SOULS:Lcom/vise/log/inner/Tree;

    invoke-virtual {v0, p0}, Lcom/vise/log/inner/Tree;->xml(Ljava/lang/String;)V

    return-void
.end method
