.class public final Lahlg;
.super Lhve;


# instance fields
.field final synthetic d:Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage_Impl;)V
    .locals 2

    iput-object p1, p0, Lahlg;->d:Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage_Impl;

    const-string p1, "04d7e161fcd3ccdcf44c8f40315507eb"

    const-string v0, "49068e160632b144b8e868c0c6f6986b"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhwr;)Lhvd;
    .locals 9

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lhyf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "socket_address"

    const-string v3, "TEXT"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "socket_address"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhyf;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "probed_networks"

    const-string v4, "TEXT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "probed_networks"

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

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "index_probed_socket_address_info_socket_address"

    invoke-direct {v5, v7, v2, v1, v6}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhyj;

    const-string v5, "probed_socket_address_info"

    invoke-direct {v1, v5, p0, v0, v3}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lhyg;->a(Lhwr;Ljava/lang/String;)Lhyj;

    move-result-object p0

    invoke-static {v1, p0}, Lhym;->f(Lhyj;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lhvd;

    const-string v0, "probed_socket_address_info(com.google.android.gms.cast.discovery.database.ProbedSocketAddressInfo).\n Expected:\n"

    invoke-static {p0, v1, v0}, La;->aa(Lhyj;Lhyj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Lhvd;

    const/4 p1, 0x0

    invoke-direct {p0, v4, p1}, Lhvd;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method

.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `probed_socket_address_info` (`socket_address` TEXT NOT NULL, `probed_networks` TEXT, PRIMARY KEY(`socket_address`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_probed_socket_address_info_socket_address` ON `probed_socket_address_info` (`socket_address`)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'04d7e161fcd3ccdcf44c8f40315507eb\')"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lhwr;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `probed_socket_address_info`"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lhwr;)V
    .locals 0

    iget-object p0, p0, Lahlg;->d:Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage_Impl;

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
