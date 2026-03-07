.class public final LzY0;
.super La81;

# interfaces
.implements LNg0;


# instance fields
.field public final f:Landroidx/collection/ArrayMap;

.field public final g:Landroidx/collection/ArrayMap;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Landroidx/collection/ArrayMap;

.field public final j:Landroidx/collection/ArrayMap;

.field public final k:Landroidx/collection/ArrayMap;

.field public final l:Lr01;

.field public final m:Lg01;

.field public final n:Landroidx/collection/ArrayMap;

.field public final o:Landroidx/collection/ArrayMap;

.field public final p:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 1

    invoke-direct {p0, p1}, La81;-><init>(Ln81;)V

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->g:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->h:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->i:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->j:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->n:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->o:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->p:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LzY0;->k:Landroidx/collection/ArrayMap;

    new-instance p1, Lr01;

    invoke-direct {p1, p0}, Lr01;-><init>(LzY0;)V

    iput-object p1, p0, LzY0;->l:Lr01;

    new-instance p1, Lg01;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg01;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LzY0;->m:Lg01;

    return-void
.end method

.method public static q(LrO0;)Landroidx/collection/ArrayMap;
    .locals 3

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {p0}, LrO0;->G()LX51;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuO0;

    invoke-virtual {v1}, LuO0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LuO0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static t(I)Lc51;
    .locals 1

    sget-object v0, LH01;->b:[I

    invoke-static {p0}, LEL;->y(I)I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lc51;->g:Lc51;

    return-object p0

    :cond_1
    sget-object p0, Lc51;->f:Lc51;

    return-object p0

    :cond_2
    sget-object p0, Lc51;->e:Lc51;

    return-object p0

    :cond_3
    sget-object p0, Lc51;->d:Lc51;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)LrO0;
    .locals 2

    invoke-virtual {p0}, La81;->m()V

    invoke-virtual {p0}, LO4;->i()V

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->j:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrO0;

    return-object p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LzY0;->i:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final C(Ljava/lang/String;Lc51;)Z
    .locals 3

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LmO0;->u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjO0;

    invoke-virtual {v1}, LjO0;->t()I

    move-result v2

    invoke-static {v2}, LzY0;->t(I)Lc51;

    move-result-object v2

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, LjO0;->s()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LL81;->p0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LL81;->r0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LzY0;->h:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->n:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->g:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->g:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "os_version"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final I(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, La81;->m()V

    invoke-virtual {p0}, LO4;->i()V

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->j:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lc81;->k()LFh0;

    move-result-object v2

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, LO4;->i()V

    invoke-virtual {v2}, La81;->m()V

    :try_start_0
    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "remote_config"

    const/4 v11, 0x0

    aput-object v6, v5, v11

    const-string v6, "config_last_modified_time"

    const/4 v12, 0x1

    aput-object v6, v5, v12

    const-string v6, "e_tag"

    const/4 v13, 0x2

    aput-object v6, v5, v13

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v1

    goto :goto_3

    :cond_1
    :try_start_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v7

    iget-object v7, v7, LeS0;->h:LGS0;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto/16 :goto_4

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, LTD;

    const/16 v8, 0x11

    invoke-direct {v7, v4, v5, v6, v8}, LTD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception v4

    move-object v3, v1

    :goto_2
    :try_start_4
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v2, v6, v4, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v2, p0, LzY0;->p:Landroidx/collection/ArrayMap;

    iget-object v3, p0, LzY0;->o:Landroidx/collection/ArrayMap;

    iget-object v4, p0, LzY0;->n:Landroidx/collection/ArrayMap;

    iget-object v5, p0, LzY0;->f:Landroidx/collection/ArrayMap;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LzY0;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LzY0;->g:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LzY0;->i:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LzY0;->k:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v7, LTD;->f:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1, v1}, LzY0;->r(Ljava/lang/String;[B)LrO0;

    move-result-object v1

    invoke-virtual {v1}, LL51;->n()LK51;

    move-result-object v1

    check-cast v1, LqO0;

    invoke-virtual {p0, p1, v1}, LzY0;->v(Ljava/lang/String;LqO0;)V

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v6

    check-cast v6, LrO0;

    invoke-static {v6}, LzY0;->q(LrO0;)Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v5

    check-cast v5, LrO0;

    invoke-virtual {v0, p1, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LrO0;

    invoke-virtual {p0, p1, v0}, LzY0;->w(Ljava/lang/String;LrO0;)V

    iget-object v0, v1, LK51;->d:LL51;

    check-cast v0, LrO0;

    invoke-virtual {v0}, LrO0;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LTD;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->f:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v1, v1, LeS0;->k:LGS0;

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, p1, v0, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r(Ljava/lang/String;[B)LrO0;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, LrO0;->z()LrO0;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, LrO0;->y()LqO0;

    move-result-object v1

    invoke-static {v1, p2}, LD81;->C(LK51;[B)LK51;

    move-result-object p2

    check-cast p2, LqO0;

    invoke-virtual {p2}, LK51;->c()LL51;

    move-result-object p2

    check-cast p2, LrO0;

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, LrO0;->L()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, LrO0;->w()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, LrO0;->J()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, LrO0;->B()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v4, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch LW51; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, p1, p2, v0}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LrO0;->z()LrO0;

    move-result-object p1

    return-object p1

    :goto_2
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, p1, p2, v0}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LrO0;->z()LrO0;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/String;Lc51;)La51;
    .locals 3

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object p1

    sget-object v0, La51;->d:La51;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LmO0;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjO0;

    invoke-virtual {v1}, LjO0;->t()I

    move-result v2

    invoke-static {v2}, LzY0;->t(I)Lc51;

    move-result-object v2

    if-ne v2, p2, :cond_1

    sget-object p1, LH01;->c:[I

    invoke-virtual {v1}, LjO0;->s()I

    move-result p2

    invoke-static {p2}, LEL;->y(I)I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    return-object v0

    :cond_2
    sget-object p1, La51;->g:La51;

    return-object p1

    :cond_3
    sget-object p1, La51;->f:La51;

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, La81;->m()V

    invoke-virtual/range {p0 .. p0}, LO4;->i()V

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, LzY0;->r(Ljava/lang/String;[B)LrO0;

    move-result-object v0

    invoke-virtual {v0}, LL51;->n()LK51;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LqO0;

    invoke-virtual {v1, v2, v6}, LzY0;->v(Ljava/lang/String;LqO0;)V

    invoke-virtual {v6}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LrO0;

    invoke-virtual {v1, v2, v0}, LzY0;->w(Ljava/lang/String;LrO0;)V

    iget-object v7, v1, LzY0;->j:Landroidx/collection/ArrayMap;

    invoke-virtual {v6}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LrO0;

    invoke-virtual {v7, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LzY0;->n:Landroidx/collection/ArrayMap;

    iget-object v8, v6, LK51;->d:LL51;

    check-cast v8, LrO0;

    invoke-virtual {v8}, LrO0;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LzY0;->o:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LzY0;->p:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LzY0;->f:Landroidx/collection/ArrayMap;

    invoke-virtual {v6}, LK51;->c()LL51;

    move-result-object v8

    check-cast v8, LrO0;

    invoke-static {v8}, LzY0;->q(LrO0;)Landroidx/collection/ArrayMap;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, LK51;->d:LL51;

    check-cast v9, LrO0;

    invoke-virtual {v9}, LrO0;->D()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "app_id=? and audience_id=?"

    const-string v10, "event_filters"

    const-string v11, "app_id=?"

    const-string v12, "property_filters"

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x1

    if-ge v14, v15, :cond_7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LyN0;

    invoke-virtual {v15}, LL51;->n()LK51;

    move-result-object v15

    check-cast v15, LxN0;

    iget-object v13, v15, LK51;->d:LL51;

    check-cast v13, LyN0;

    invoke-virtual {v13}, LyN0;->v()I

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    :goto_1
    iget-object v1, v15, LK51;->d:LL51;

    check-cast v1, LyN0;

    invoke-virtual {v1}, LyN0;->v()I

    move-result v1

    if-ge v13, v1, :cond_4

    iget-object v1, v15, LK51;->d:LL51;

    check-cast v1, LyN0;

    invoke-virtual {v1, v13}, LyN0;->s(I)LAN0;

    move-result-object v1

    invoke-virtual {v1}, LL51;->n()LK51;

    move-result-object v1

    check-cast v1, LzN0;

    invoke-virtual {v1}, LK51;->clone()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LK51;

    move-object/from16 v5, v17

    check-cast v5, LzN0;

    move-object/from16 v17, v7

    iget-object v7, v1, LK51;->d:LL51;

    check-cast v7, LAN0;

    invoke-virtual {v7}, LAN0;->y()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ltb;->p:[Ljava/lang/String;

    sget-object v3, Ltb;->r:[Ljava/lang/String;

    invoke-static {v7, v4, v3}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LK51;->e()V

    iget-object v4, v5, LK51;->d:LL51;

    check-cast v4, LAN0;

    invoke-static {v4, v3}, LAN0;->u(LAN0;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v7, v1, LK51;->d:LL51;

    check-cast v7, LAN0;

    invoke-virtual {v7}, LAN0;->r()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v1, LK51;->d:LL51;

    check-cast v7, LAN0;

    invoke-virtual {v7, v4}, LAN0;->s(I)LCN0;

    move-result-object v7

    move-object/from16 v18, v1

    invoke-virtual {v7}, LCN0;->v()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v6

    sget-object v6, LU5;->p:[Ljava/lang/String;

    move-object/from16 v20, v9

    sget-object v9, LU5;->q:[Ljava/lang/String;

    invoke-static {v1, v6, v9}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LBN0;

    invoke-virtual {v3}, LK51;->e()V

    iget-object v6, v3, LK51;->d:LL51;

    check-cast v6, LCN0;

    invoke-static {v6, v1}, LCN0;->r(LCN0;Ljava/lang/String;)V

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LCN0;

    invoke-virtual {v5}, LK51;->e()V

    iget-object v3, v5, LK51;->d:LL51;

    check-cast v3, LAN0;

    invoke-static {v3, v4, v1}, LAN0;->t(LAN0;ILCN0;)V

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto :goto_3

    :cond_2
    move-object/from16 v19, v6

    move-object/from16 v20, v9

    if-eqz v3, :cond_3

    invoke-virtual {v15}, LK51;->e()V

    iget-object v1, v15, LK51;->d:LL51;

    check-cast v1, LyN0;

    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LAN0;

    invoke-static {v1, v13, v3}, LyN0;->t(LyN0;ILAN0;)V

    invoke-virtual {v15}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LyN0;

    invoke-virtual {v8, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    iget-object v1, v15, LK51;->d:LL51;

    check-cast v1, LyN0;

    invoke-virtual {v1}, LyN0;->x()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_4
    iget-object v3, v15, LK51;->d:LL51;

    check-cast v3, LyN0;

    invoke-virtual {v3}, LyN0;->x()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v15, LK51;->d:LL51;

    check-cast v3, LyN0;

    invoke-virtual {v3, v1}, LyN0;->w(I)LHN0;

    move-result-object v3

    invoke-virtual {v3}, LHN0;->v()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LRb;->n:[Ljava/lang/String;

    sget-object v6, LRb;->o:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LGN0;

    invoke-virtual {v3}, LK51;->e()V

    iget-object v5, v3, LK51;->d:LL51;

    check-cast v5, LHN0;

    invoke-static {v5, v4}, LHN0;->s(LHN0;Ljava/lang/String;)V

    invoke-virtual {v15}, LK51;->e()V

    iget-object v4, v15, LK51;->d:LL51;

    check-cast v4, LyN0;

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LHN0;

    invoke-static {v4, v1, v3}, LyN0;->u(LyN0;ILHN0;)V

    invoke-virtual {v15}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LyN0;

    invoke-virtual {v8, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0}, LO4;->i()V

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0}, LO4;->i()V

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LyN0;

    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0}, LO4;->i()V

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v4}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v4}, LyN0;->A()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v5, "Audience with no ID. appId"

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v4}, LyN0;->r()I

    move-result v5

    invoke-virtual {v4}, LyN0;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAN0;

    invoke-virtual {v7}, LAN0;->E()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v6, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v7, v5, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LyN0;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHN0;

    invoke-virtual {v7}, LHN0;->z()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v6, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v7, v5, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, LyN0;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAN0;

    invoke-virtual {v0, v2, v5, v7}, LFh0;->O(Ljava/lang/String;ILAN0;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v4}, LyN0;->z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHN0;

    invoke-virtual {v0, v2, v5, v7}, LFh0;->P(Ljava/lang/String;ILHN0;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_10
    if-nez v6, :cond_11

    :goto_7
    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0}, LO4;->i()V

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v2, v7, v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v16

    move-object/from16 v11, v20

    invoke-virtual {v4, v12, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v6, v6, [Ljava/lang/String;

    aput-object v2, v6, v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v16

    invoke-virtual {v4, v10, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_8

    :cond_11
    move-object/from16 v11, v20

    const/4 v9, 0x0

    :goto_8
    move-object/from16 v20, v11

    goto/16 :goto_5

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LyN0;

    invoke-virtual {v5}, LyN0;->A()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, LyN0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v2, v3}, LFh0;->U(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual/range {v19 .. v19}, LK51;->e()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v19

    :try_start_2
    iget-object v0, v1, LK51;->d:LL51;

    check-cast v0, LrO0;

    invoke-static {v0}, LrO0;->t(LrO0;)V

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LrO0;

    invoke-virtual {v0}, Lu41;->c()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_b
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    iget-object v3, v3, LeS0;->k:LGS0;

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v4, v0, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3}, La81;->m()V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "remote_config"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v5, p3

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v3}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "apps"

    const-string v6, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_15

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v4, v0, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LrO0;

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final v(Ljava/lang/String;LqO0;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LrO0;

    invoke-virtual {v4}, LrO0;->E()LX51;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnO0;

    invoke-virtual {v5}, LnO0;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, LK51;->d:LL51;

    check-cast v5, LrO0;

    invoke-virtual {v5}, LrO0;->v()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p2, LK51;->d:LL51;

    check-cast v5, LrO0;

    invoke-virtual {v5, v4}, LrO0;->s(I)LpO0;

    move-result-object v5

    invoke-virtual {v5}, LL51;->n()LK51;

    move-result-object v5

    check-cast v5, LoO0;

    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, LeS0;->k:LGS0;

    invoke-virtual {v5, v6}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ltb;->p:[Ljava/lang/String;

    sget-object v9, Ltb;->r:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, LK51;->e()V

    iget-object v8, v5, LK51;->d:LL51;

    check-cast v8, LpO0;

    invoke-static {v8, v7}, LpO0;->s(LpO0;Ljava/lang/String;)V

    invoke-virtual {p2}, LK51;->e()V

    iget-object v7, p2, LK51;->d:LL51;

    check-cast v7, LrO0;

    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v8

    check-cast v8, LpO0;

    invoke-static {v7, v4, v8}, LrO0;->u(LrO0;ILpO0;)V

    :cond_2
    iget-object v7, v5, LK51;->d:LL51;

    check-cast v7, LpO0;

    invoke-virtual {v7}, LpO0;->w()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, LK51;->d:LL51;

    check-cast v7, LpO0;

    invoke-virtual {v7}, LpO0;->u()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LpO0;

    invoke-virtual {v6}, LpO0;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LpO0;

    invoke-virtual {v6}, LpO0;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LpO0;

    invoke-virtual {v6}, LpO0;->y()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LpO0;

    invoke-virtual {v6}, LpO0;->r()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LpO0;

    invoke-virtual {v6}, LpO0;->r()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LK51;->d:LL51;

    check-cast v5, LpO0;

    invoke-virtual {v5}, LpO0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v6

    invoke-virtual {v5}, LoO0;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, LK51;->d:LL51;

    check-cast v5, LpO0;

    invoke-virtual {v5}, LpO0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v7, v5, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, LzY0;->g:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LzY0;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LzY0;->i:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, p1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LzY0;->k:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, p1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Ljava/lang/String;LrO0;)V
    .locals 5

    invoke-virtual {p2}, LrO0;->r()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p2, p0, LzY0;->l:Lr01;

    if-eqz p1, :cond_1

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Landroidx/collection/LruCache;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroidx/collection/LruCache;->b:I

    sub-int/2addr p1, v1

    iput p1, p2, Landroidx/collection/LruCache;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "EES programs found"

    invoke-virtual {p2}, LrO0;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LrO0;->F()LX51;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LyR0;

    :try_start_1
    new-instance v2, Lgm0;

    invoke-direct {v2}, Lgm0;-><init>()V

    const-string v3, "internal.remoteConfig"

    new-instance v4, LKY0;

    invoke-direct {v4, p0, p1, v0}, LKY0;-><init>(LzY0;Ljava/lang/String;I)V

    iget-object v0, v2, Lgm0;->a:LVW;

    iget-object v0, v0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LOA;

    iget-object v0, v0, LOA;->a:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "internal.appMetadata"

    new-instance v3, LKY0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, LKY0;-><init>(LzY0;Ljava/lang/String;I)V

    iget-object v4, v2, Lgm0;->a:LVW;

    iget-object v4, v4, LVW;->g:Ljava/lang/Object;

    check-cast v4, LOA;

    iget-object v4, v4, LOA;->a:Ljava/util/Map;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "internal.logger"

    new-instance v3, Lef;

    invoke-direct {v3, p0, v1}, Lef;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lgm0;->a:LVW;

    iget-object v1, v1, LVW;->g:Ljava/lang/Object;

    check-cast v1, LOA;

    iget-object v1, v1, LOA;->a:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Lgm0;->a(LyR0;)V

    iget-object v0, p0, LzY0;->l:Lr01;

    invoke-virtual {v0, p1, v2}, Landroidx/collection/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, LyR0;->r()LwR0;

    move-result-object v2

    invoke-virtual {v2}, LwR0;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LyR0;->r()LwR0;

    move-result-object p2

    invoke-virtual {p2}, LwR0;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxR0;

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, LxR0;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch LCv0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    return-void

    :catch_0
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->h:LGS0;

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, p1, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    iget-object v0, p0, LzY0;->k:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final y(Ljava/lang/String;)LmO0;
    .locals 1

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LrO0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LrO0;->x()LmO0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(Ljava/lang/String;)Lc51;
    .locals 4

    sget-object v0, Lc51;->f:Lc51;

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0, p1}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LmO0;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkO0;

    invoke-virtual {v2}, LkO0;->t()I

    move-result v3

    invoke-static {v3}, LzY0;->t(I)Lc51;

    move-result-object v3

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LkO0;->s()I

    move-result p1

    invoke-static {p1}, LzY0;->t(I)Lc51;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
