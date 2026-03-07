.class public final synthetic Lahjc;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lhwr;

    const-string p0, "SELECT * FROM cloud_device_info"

    invoke-virtual {p1, p0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    const-string p1, "cloud_device_id"

    invoke-static {p0, p1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p1

    const-string v0, "device_proto"

    invoke-static {p0, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "last_updated_timestamp_ms"

    invoke-static {p0, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lidi;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, p1}, Lidi;->k(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {p0, v0}, Lidi;->k(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    goto :goto_2

    :cond_1
    invoke-interface {p0, v0}, Lidi;->m(I)[B

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v6

    sget-object v7, Lezxf;->a:Lezxf;

    array-length v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v5, v9, v8, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v5

    invoke-static {v5}, Lfnav;->M(Lfnav;)V

    check-cast v5, Lezxf;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_2
    sget-object v6, Lahkx;->a:Laicf;

    const-string v7, "Failed to parse proto from database"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0, v1}, Lidi;->b(I)J

    move-result-wide v5

    new-instance v7, Lahkx;

    invoke-direct {v7, v3, v4, v5, v6}, Lahkx;-><init>(Ljava/lang/String;Lezxf;J)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lidi;->i()V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
.end method
