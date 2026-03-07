.class public final Lahkw;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage_Impl;)V
    .locals 2

    iput-object p1, p0, Lahkw;->d:Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage_Impl;

    const-string p1, "d1efc64172da57db18278d3158b419a7"

    const-string v0, "70d834ad5def87a08ce5f2f272b57451"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 14

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "device_ids"

    const-string v3, "TEXT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "device_ids"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "network_id"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "network_id"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v3, "last_connected_timestamp_ms"

    const-string v4, "INTEGER"

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "last_connected_timestamp_ms"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Lhyi;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "ASC"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "index_wifi_network_info_network_id"

    invoke-direct {v5, v8, v2, v1, v7}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhyj;

    const-string v5, "wifi_network_info"

    invoke-direct {v1, v5, p0, v0, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v1, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lhvd;

    const-string v0, "wifi_network_info(com.google.android.gms.cast.discovery.database.WifiNetworkInfo).\n Expected:\n"

    invoke-static {p0, v1, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "device_id"

    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "device_id"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "cast_device"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "cast_device"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "app_availability_info"

    const-string v9, "TEXT"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "app_availability_info"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "last_discovered_timestamp_ms"

    const-string v9, "INTEGER"

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "last_discovered_timestamp_ms"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "last_published_timestamp_ms"

    const-string v9, "INTEGER"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "last_published_timestamp_ms"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "discoveryMarkers"

    const-string v9, "INTEGER"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "discoveryMarkers"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "dynamicGroupState"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "dynamicGroupState"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "statusText"

    const-string v9, "TEXT"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "statusText"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const-string v8, "relay_access_token"

    const-string v9, "BLOB"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "relay_access_token"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Lhyi;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "index_cast_device_info_device_id"

    invoke-direct {v5, v7, v2, v1, v6}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhyj;

    const-string v5, "cast_device_info"

    invoke-direct {v1, v5, p0, v0, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v1, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lhvd;

    const-string v0, "cast_device_info(com.google.android.gms.cast.discovery.database.CastDeviceInfo).\n Expected:\n"

    invoke-static {p0, v1, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lhvd;

    const/4 p1, 0x0

    invoke-direct {p0, v4, p1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `wifi_network_info` (`device_ids` TEXT, `network_id` TEXT NOT NULL, `last_connected_timestamp_ms` INTEGER NOT NULL, PRIMARY KEY(`network_id`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_wifi_network_info_network_id` ON `wifi_network_info` (`network_id`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `cast_device_info` (`device_id` TEXT NOT NULL, `cast_device` TEXT, `app_availability_info` TEXT, `last_discovered_timestamp_ms` INTEGER NOT NULL, `last_published_timestamp_ms` INTEGER NOT NULL, `discoveryMarkers` INTEGER NOT NULL, `dynamicGroupState` TEXT, `statusText` TEXT, `relay_access_token` BLOB, PRIMARY KEY(`device_id`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_cast_device_info_device_id` ON `cast_device_info` (`device_id`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d1efc64172da57db18278d3158b419a7\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `wifi_network_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `cast_device_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Lahkw;->d:Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage_Impl;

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
