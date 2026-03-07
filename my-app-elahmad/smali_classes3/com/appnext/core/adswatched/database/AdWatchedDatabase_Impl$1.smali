.class final Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `AdWatched` (`bannerId` TEXT NOT NULL, `auid` TEXT NOT NULL, PRIMARY KEY(`bannerId`, `auid`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->u(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->u(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'78dfff40d553309e5115594472f14b49\')"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2

    const-string v0, "DROP TABLE IF EXISTS `AdWatched`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->a(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->b(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->c(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2

    iget-object p1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->d(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->e(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->f(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    iget-object v0, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v0, p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->a(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v0, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v0, p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->b(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    iget-object v0, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v0}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->g(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v0}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->h(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl$1;->dY:Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;

    invoke-static {v2}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;->i(Lcom/appnext/core/adswatched/database/AdWatchedDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public final onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, Landroidx/room/util/DBUtil;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/util/TableInfo$Column;

    const-string v5, "TEXT"

    const/4 v7, 0x1

    const/4 v3, 0x1

    const-string v4, "bannerId"

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v2, "bannerId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/room/util/TableInfo$Column;

    const-string v6, "TEXT"

    const/4 v4, 0x2

    const-string v5, "auid"

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v2, "auid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Landroidx/room/util/TableInfo;

    const-string v5, "AdWatched"

    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {p1, v5}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AdWatched(com.appnext.core.adswatched.database.AdWatched).\n Expected:\n"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n Found:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
