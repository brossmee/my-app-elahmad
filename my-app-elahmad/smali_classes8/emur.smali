.class public final Lemur;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;)V
    .locals 2

    iput-object p1, p0, Lemur;->d:Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;

    const-string p1, "655cb483a9bda8e41284f8d3eea20afc"

    const-string v0, "d51405c892435564f55de098d9fac65e"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 21

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "sessionId"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "sessionId"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "actionId"

    const-string v12, "TEXT"

    const/4 v13, 0x1

    const/4 v14, 0x2

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "actionId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "actionName"

    const-string v7, "TEXT"

    const/4 v9, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "actionName"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const-string v6, "actionState"

    const-string v7, "INTEGER"

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "actionState"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const-string v6, "actionRequest"

    const-string v7, "BLOB"

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "actionRequest"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const-string v6, "actionResponse"

    const-string v7, "BLOB"

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "actionResponse"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lhyh;

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v5, "sessionTable"

    const-string v6, "CASCADE"

    const-string v7, "NO ACTION"

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lhyh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lhyj;

    const-string v6, "actionTable"

    invoke-direct {v5, v6, v1, v3, v4}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v6}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v1

    invoke-static {v5, v1}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v6, "\n Found:\n"

    if-nez v3, :cond_0

    new-instance v0, Lhvd;

    const-string v2, "actionTable(com.google.android.wallet.bender3.framework.storage.ActionEntity).\n Expected:\n"

    invoke-static {v1, v5, v2, v6}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lhyf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "sessionId"

    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "savedInstanceSource"

    const-string v16, "TEXT"

    const/16 v17, 0x1

    const/16 v18, 0x2

    move-object v14, v3

    invoke-direct/range {v14 .. v20}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "savedInstanceSource"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lhyf;

    const-string v8, "savedInstance"

    const-string v9, "BLOB"

    const/4 v11, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "savedInstance"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lhyh;

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v8, "sessionTable"

    const-string v9, "CASCADE"

    const-string v10, "NO ACTION"

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lhyh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lhyj;

    const-string v8, "savedInstanceTable"

    invoke-direct {v7, v8, v1, v3, v5}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v8}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v1

    invoke-static {v7, v1}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Lhvd;

    const-string v2, "savedInstanceTable(com.google.android.wallet.bender3.framework.storage.SavedInstanceEntity).\n Expected:\n"

    invoke-static {v1, v7, v2, v6}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lhyf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "sessionId"

    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyf;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "lastAccessTime"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "lastAccessTime"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyf;

    const-string v8, "expirationTime"

    const-string v9, "INTEGER"

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "expirationTime"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lhyj;

    const-string v7, "sessionTable"

    invoke-direct {v5, v7, v1, v2, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v7}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v0

    invoke-static {v5, v0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lhvd;

    const-string v2, "sessionTable(com.google.android.wallet.bender3.framework.storage.SessionEntity).\n Expected:\n"

    invoke-static {v0, v5, v2, v6}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, Lhvd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `actionTable` (`sessionId` TEXT NOT NULL, `actionId` TEXT NOT NULL, `actionName` TEXT NOT NULL, `actionState` INTEGER NOT NULL, `actionRequest` BLOB NOT NULL, `actionResponse` BLOB NOT NULL, PRIMARY KEY(`sessionId`, `actionId`), FOREIGN KEY(`sessionId`) REFERENCES `sessionTable`(`sessionId`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `savedInstanceTable` (`sessionId` TEXT NOT NULL, `savedInstanceSource` TEXT NOT NULL, `savedInstance` BLOB NOT NULL, PRIMARY KEY(`sessionId`, `savedInstanceSource`), FOREIGN KEY(`sessionId`) REFERENCES `sessionTable`(`sessionId`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sessionTable` (`sessionId` TEXT NOT NULL, `lastAccessTime` INTEGER NOT NULL, `expirationTime` INTEGER NOT NULL, PRIMARY KEY(`sessionId`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'655cb483a9bda8e41284f8d3eea20afc\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `actionTable`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `savedInstanceTable`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sessionTable`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 1

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    iget-object p0, p0, Lemur;->d:Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;

    invoke-virtual {p0, p1}, Lhvc;->u(Lhwr;)V

    return-void
.end method

.method public final e(Lhwr;)V
    .locals 0

    invoke-static {p1}, Lhxo;->a(Lhwr;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
