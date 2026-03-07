.class public final Lasat;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lasat;->d:Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;

    const-string p1, "ba797d8a303c1ed59796d58f53a0d71c"

    const-string v0, "06879c380b214db64f8068ee10af11a0"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lhyf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "packageName"

    const-string v3, "TEXT"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "packageName"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhyf;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "appCapabilitiesInfo"

    const-string v11, "BLOB"

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "appCapabilitiesInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lhyj;

    const-string v4, "AppCapabilitiesInfoEntity"

    invoke-direct {v3, v4, v0, v1, v2}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v0

    invoke-static {v3, v0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lhvd;

    const/4 v2, 0x0

    const-string v4, "AppCapabilitiesInfoEntity(com.google.android.gms.dtdi.core.database.appcapabilitiesmatching.AppCapabilitiesInfoEntity).\n Expected:\n"

    const-string v5, "\n Found:\n"

    invoke-static {v0, v3, v4, v5}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lhvd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `AppCapabilitiesInfoEntity` (`packageName` TEXT NOT NULL, `appCapabilitiesInfo` BLOB NOT NULL, PRIMARY KEY(`packageName`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ba797d8a303c1ed59796d58f53a0d71c\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `AppCapabilitiesInfoEntity`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Lasat;->d:Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;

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
