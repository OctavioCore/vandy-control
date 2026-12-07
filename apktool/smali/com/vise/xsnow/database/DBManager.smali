.class public abstract Lcom/vise/xsnow/database/DBManager;
.super Ljava/lang/Object;
.source "DBManager.java"

# interfaces
.implements Lcom/vise/xsnow/database/IDatabase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vise/xsnow/database/IDatabase<",
        "TM;TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)Z"
        }
    .end annotation

    .line 69
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 71
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public deleteAll()Z
    .locals 1

    .line 114
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 116
    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public deleteByKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 80
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final varargs deleteByKeyInTx([Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 103
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInTx([Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public deleteInTx(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)Z"
        }
    .end annotation

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 93
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public abstract getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TM;TK;>;"
        }
    .end annotation
.end method

.method public insert(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)Z"
        }
    .end annotation

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public insertInTx(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)Z"
        }
    .end annotation

    .line 47
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public insertOrReplace(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)Z"
        }
    .end annotation

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public insertOrReplaceInTx(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)Z"
        }
    .end annotation

    .line 58
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 60
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TM;"
        }
    .end annotation

    .line 159
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 161
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public loadAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation

    .line 168
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "TM;>;"
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    return-object v0
.end method

.method public varargs queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs queryRawCreate(Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/Query<",
            "TM;>;"
        }
    .end annotation

    .line 203
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->queryRawCreate(Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/Query;

    move-result-object p1

    return-object p1
.end method

.method public queryRawCreateListArgs(Ljava/lang/String;Ljava/util/Collection;)Lorg/greenrobot/greendao/query/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/greenrobot/greendao/query/Query<",
            "TM;>;"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->queryRawCreateListArgs(Ljava/lang/String;Ljava/util/Collection;)Lorg/greenrobot/greendao/query/Query;

    move-result-object p1

    return-object p1
.end method

.method public refresh(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)Z"
        }
    .end annotation

    .line 174
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->refresh(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 176
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public runInTx(Ljava/lang/Runnable;)V
    .locals 1

    .line 185
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getSession()Lorg/greenrobot/greendao/AbstractDaoSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->runInTx(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 187
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public update(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)Z"
        }
    .end annotation

    .line 125
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 127
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public updateInTx(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)Z"
        }
    .end annotation

    .line 148
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 150
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final varargs updateInTx([Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TM;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 137
    :try_start_0
    invoke-virtual {p0}, Lcom/vise/xsnow/database/DBManager;->getAbstractDao()Lorg/greenrobot/greendao/AbstractDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx([Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 139
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
