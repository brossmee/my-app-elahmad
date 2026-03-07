.class public final Lahla;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage_Impl;)V
    .locals 2

    iput-object p1, p0, Lahla;->d:Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage_Impl;

    const-string p1, "bcab1dc754490e12cee36ba7b7a87718"

    const-string v0, "c343b375d8d77714d68d07c14a9fe482"

    const/16 v1, 0xb

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 25

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Lhyf;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "gaia_account_name"

    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "gaia_account_name"

    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lhyf;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "last_discovery_success_timestamp_ms"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "last_discovery_success_timestamp_ms"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lhyi;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "ASC"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_gaia_info_gaia_account_name"

    invoke-direct {v8, v12, v5, v9, v11}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Lhyj;

    const-string v9, "gaia_info"

    invoke-direct {v8, v9, v1, v4, v6}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v9}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v1

    invoke-static {v8, v1}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lhvd;

    const-string v2, "gaia_info(com.google.android.gms.cast.discovery.database.room.GaiaInfo).\n Expected:\n"

    invoke-static {v1, v8, v2}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lhyf;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "gaia_account_name"

    const-string v13, "TEXT"

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyf;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v19, "cloud_device_id"

    const-string v20, "TEXT"

    const/16 v21, 0x1

    const/16 v22, 0x2

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "cloud_device_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lhyi;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_gaia_device_link_gaia_account_name"

    invoke-direct {v8, v11, v5, v3, v9}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lhyj;

    const-string v8, "gaia_device_link"

    invoke-direct {v3, v8, v1, v2, v6}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v8}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v1

    invoke-static {v3, v1}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Lhvd;

    const-string v2, "gaia_device_link(com.google.android.gms.cast.discovery.database.room.GaiaDeviceLink).\n Expected:\n"

    invoke-static {v1, v3, v2}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lhyf;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "cloud_device_id"

    const-string v13, "TEXT"

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyf;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v19, "device_proto"

    const-string v20, "BLOB"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "device_proto"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyf;

    const-string v12, "last_updated_timestamp_ms"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "last_updated_timestamp_ms"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lhyi;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_cloud_device_info_cloud_device_id"

    invoke-direct {v6, v9, v5, v4, v8}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhyj;

    const-string v6, "cloud_device_info"

    invoke-direct {v4, v6, v1, v2, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v6}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object v0

    invoke-static {v4, v0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lhvd;

    const-string v2, "cloud_device_info(com.google.android.gms.cast.discovery.database.room.CloudDeviceInfo).\n Expected:\n"

    invoke-static {v0, v4, v2}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, Lhvd;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `gaia_info` (`gaia_account_name` TEXT NOT NULL, `last_discovery_success_timestamp_ms` INTEGER NOT NULL, PRIMARY KEY(`gaia_account_name`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_gaia_info_gaia_account_name` ON `gaia_info` (`gaia_account_name`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gaia_device_link` (`gaia_account_name` TEXT NOT NULL, `cloud_device_id` TEXT NOT NULL, PRIMARY KEY(`gaia_account_name`, `cloud_device_id`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_gaia_device_link_gaia_account_name` ON `gaia_device_link` (`gaia_account_name`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `cloud_device_info` (`cloud_device_id` TEXT NOT NULL, `device_proto` BLOB, `last_updated_timestamp_ms` INTEGER NOT NULL, PRIMARY KEY(`cloud_device_id`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_cloud_device_info_cloud_device_id` ON `cloud_device_info` (`cloud_device_id`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bcab1dc754490e12cee36ba7b7a87718\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `gaia_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `gaia_device_link`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `cloud_device_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Lahla;->d:Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage_Impl;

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
