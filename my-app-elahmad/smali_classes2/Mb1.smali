.class public final LMb1;
.super La81;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/util/HashSet;

.field public h:Landroidx/collection/ArrayMap;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;


# virtual methods
.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p6

    invoke-static/range {p1 .. p1}, Lem0;->g(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lem0;->k(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v9, LMb1;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v9, LMb1;->g:Ljava/util/HashSet;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, v9, LMb1;->h:Landroidx/collection/ArrayMap;

    move-object/from16 v0, p4

    iput-object v0, v9, LMb1;->i:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v9, LMb1;->j:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFP0;

    const-string v2, "_s"

    invoke-virtual {v1}, LFP0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lf91;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v0

    iget-object v2, v9, LMb1;->f:Ljava/lang/String;

    sget-object v3, LPo0;->k0:LFO0;

    invoke-virtual {v0, v2, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v15

    invoke-static {}, Lf91;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v0

    iget-object v2, v9, LMb1;->f:Ljava/lang/String;

    sget-object v3, LPo0;->j0:LFO0;

    invoke-virtual {v0, v2, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v16

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v2

    iget-object v3, v9, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v2}, La81;->m()V

    invoke-virtual {v2}, LO4;->i()V

    invoke-static {v3}, Lem0;->g(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "current_session_count"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "events"

    const-string v6, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v4, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v2, v3, v0, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const-string v2, "audience_id"

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v16, :cond_7

    if-eqz v15, :cond_7

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v4

    iget-object v5, v9, LMb1;->f:Ljava/lang/String;

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    new-instance v6, Landroidx/collection/ArrayMap;

    invoke-direct {v6}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {v4}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1
    const-string v18, "event_filters"

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v14

    const-string v7, "data"

    aput-object v7, v0, v13

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v8, v7

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_3
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LAN0;->w()LzN0;

    move-result-object v13

    invoke-static {v13, v0}, LD81;->C(LK51;[B)LK51;

    move-result-object v0

    check-cast v0, LzN0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LAN0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LAN0;->D()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13, v14}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v13

    iget-object v13, v13, LeS0;->h:LGS0;

    const-string v14, "Failed to merge filter. appId"

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v8

    invoke-virtual {v13, v8, v0, v14}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_6

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    :goto_4
    :try_start_6
    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    const-string v6, "Database error querying filters. appId"

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_5
    move-object v13, v0

    goto :goto_7

    :goto_6
    if-eqz v8, :cond_8

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v4

    iget-object v5, v9, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v4}, La81;->m()V

    invoke-virtual {v4}, LO4;->i()V

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_7
    const-string v18, "audience_filter_values"

    new-array v0, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "current_results"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_9
    :goto_8
    move-object v14, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v8, v2

    goto/16 :goto_21

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_a
    :try_start_9
    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    :cond_b
    const/4 v6, 0x0

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LRP0;->D()LQP0;

    move-result-object v6

    invoke-static {v6, v0}, LD81;->C(LK51;[B)LK51;

    move-result-object v0

    check-cast v0, LQP0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LRP0;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_5
    move-exception v0

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->h:LGS0;

    const-string v8, "Failed to merge filter results. appId, audienceId, error"

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v8, v14, v7, v0}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v14, v3

    goto :goto_b

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_21

    :catch_6
    move-exception v0

    const/4 v2, 0x0

    :goto_a
    :try_start_c
    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v4, "Database error querying filter results. appId"

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :goto_b
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_18

    iget-object v1, v9, LMb1;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v3

    iget-object v4, v9, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v3}, La81;->m()V

    invoke-virtual {v3}, LO4;->i()V

    invoke-static {v4}, Lem0;->g(Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {v3}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    :try_start_d
    const-string v6, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x0

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v8, v5

    goto/16 :goto_14

    :catch_7
    move-exception v0

    const/4 v8, 0x0

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    :try_start_f
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v8, 0x0

    :try_start_10
    invoke-virtual {v0, v7, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v6, 0x1

    goto :goto_c

    :catch_8
    move-exception v0

    goto :goto_d

    :goto_c
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-nez v6, :cond_c

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_e

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_14

    :catch_9
    move-exception v0

    const/4 v8, 0x0

    move-object v5, v8

    :goto_d
    :try_start_11
    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v5, :cond_e

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    :goto_e
    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRP0;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    goto/16 :goto_13

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    move-result-object v7

    invoke-virtual {v5}, LRP0;->G()Ljava/util/List;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, LT51;

    invoke-virtual {v7, v8, v6}, LD81;->A(LT51;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v5}, LL51;->n()LK51;

    move-result-object v8

    check-cast v8, LQP0;

    invoke-virtual {v8}, LK51;->e()V

    move-object/from16 v17, v0

    iget-object v0, v8, LK51;->d:LL51;

    check-cast v0, LRP0;

    invoke-static {v0}, LRP0;->w(LRP0;)V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v8}, LK51;->e()V

    iget-object v0, v8, LK51;->d:LL51;

    check-cast v0, LRP0;

    check-cast v7, Ljava/util/List;

    invoke-static {v0, v7}, LRP0;->v(LRP0;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    move-result-object v0

    invoke-virtual {v5}, LRP0;->I()Ljava/util/List;

    move-result-object v7

    check-cast v7, LT51;

    invoke-virtual {v0, v7, v6}, LD81;->A(LT51;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, LK51;->e()V

    iget-object v7, v8, LK51;->d:LL51;

    check-cast v7, LRP0;

    invoke-static {v7}, LRP0;->t(LRP0;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, LK51;->e()V

    iget-object v7, v8, LK51;->d:LL51;

    check-cast v7, LRP0;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LRP0;->s(LRP0;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LRP0;->F()LX51;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, LDP0;

    invoke-virtual {v3}, LDP0;->r()I

    move-result v18

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v3, v19

    move-object/from16 v7, v20

    goto :goto_10

    :cond_12
    move-object/from16 v19, v3

    invoke-virtual {v8}, LK51;->e()V

    iget-object v3, v8, LK51;->d:LL51;

    check-cast v3, LRP0;

    invoke-static {v3}, LRP0;->y(LRP0;)V

    invoke-virtual {v8}, LK51;->e()V

    iget-object v3, v8, LK51;->d:LL51;

    check-cast v3, LRP0;

    invoke-static {v3, v0}, LRP0;->z(LRP0;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LRP0;->H()LX51;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTP0;

    invoke-virtual {v5}, LTP0;->v()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, LK51;->e()V

    iget-object v3, v8, LK51;->d:LL51;

    check-cast v3, LRP0;

    invoke-static {v3}, LRP0;->B(LRP0;)V

    invoke-virtual {v8}, LK51;->e()V

    iget-object v3, v8, LK51;->d:LL51;

    check-cast v3, LRP0;

    invoke-static {v3, v0}, LRP0;->C(LRP0;Ljava/util/List;)V

    invoke-virtual {v8}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LRP0;

    invoke-virtual {v1, v4, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v0, v17

    move-object/from16 v3, v19

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_f

    :goto_13
    invoke-virtual {v1, v4, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_16
    move-object v0, v1

    goto :goto_15

    :goto_14
    if-eqz v8, :cond_17

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_17
    throw v0

    :cond_18
    move-object v0, v14

    :goto_15
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRP0;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    new-instance v7, Landroidx/collection/ArrayMap;

    invoke-direct {v7}, Landroidx/collection/SimpleArrayMap;-><init>()V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LRP0;->r()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, LRP0;->F()LX51;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDP0;

    invoke-virtual {v3}, LDP0;->x()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, LDP0;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, LDP0;->w()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-virtual {v3}, LDP0;->u()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_18

    :cond_1b
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v7, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1c
    :goto_19
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/SimpleArrayMap;-><init>()V

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LRP0;->x()I

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1c

    :cond_1d
    invoke-virtual {v1}, LRP0;->H()LX51;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTP0;

    invoke-virtual {v3}, LTP0;->y()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-virtual {v3}, LTP0;->r()I

    move-result v18

    if-lez v18, :cond_1e

    invoke-virtual {v3}, LTP0;->v()I

    move-result v18

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LTP0;->r()I

    move-result v18

    move-object/from16 v21, v2

    const/16 v20, 0x1

    add-int/lit8 v2, v18, -0x1

    invoke-virtual {v3, v2}, LTP0;->s(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1e
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    :goto_1b
    move-object/from16 v0, v19

    move-object/from16 v2, v21

    goto :goto_1a

    :cond_1f
    :goto_1c
    move-object/from16 v19, v0

    if-eqz v1, :cond_21

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v1}, LRP0;->A()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge v3, v0, :cond_21

    invoke-virtual {v1}, LRP0;->I()Ljava/util/List;

    move-result-object v0

    check-cast v0, LT51;

    invoke-static {v3, v0}, LD81;->O(ILT51;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v11, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v0, v8, v2, v11}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, LRP0;->G()Ljava/util/List;

    move-result-object v0

    check-cast v0, LT51;

    invoke-static {v3, v0}, LD81;->O(ILT51;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_1e

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, p3

    goto :goto_1d

    :cond_21
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRP0;

    if-eqz v16, :cond_26

    if-eqz v15, :cond_26

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    iget-object v2, v9, LMb1;->j:Ljava/lang/Long;

    if-eqz v2, :cond_26

    iget-object v2, v9, LMb1;->i:Ljava/lang/Long;

    if-nez v2, :cond_22

    goto :goto_20

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAN0;

    invoke-virtual {v2}, LAN0;->v()I

    move-result v3

    iget-object v11, v9, LMb1;->j:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    div-long v20, v20, v22

    invoke-virtual {v2}, LAN0;->B()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v9, LMb1;->i:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    div-long v20, v20, v22

    :cond_24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v2, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_26
    :goto_20
    new-instance v11, Ltc1;

    iget-object v3, v9, LMb1;->f:Ljava/lang/String;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v18, v4

    move-object v4, v0

    move-object v0, v8

    move-object/from16 v21, v13

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v8}, Ltc1;-><init>(LMb1;Ljava/lang/String;LRP0;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    iget-object v1, v9, LMb1;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, v0, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p3

    move-object/from16 v0, v19

    move-object/from16 v13, v21

    goto/16 :goto_16

    :cond_27
    const/4 v13, 0x0

    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->V0:LFO0;

    invoke-virtual {v0, v13, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9, v10, v12}, LMb1;->r(Ljava/util/List;Z)V

    if-eqz v12, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_28
    move-object/from16 v1, p3

    invoke-virtual {v9, v1}, LMb1;->s(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, LMb1;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_29
    move-object/from16 v1, p3

    const/4 v2, 0x1

    invoke-virtual {v9, v10, v2}, LMb1;->r(Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, LMb1;->s(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, LMb1;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :goto_21
    if-eqz v8, :cond_2a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2a
    throw v0
.end method

.method public final q(Ljava/lang/Integer;)Ltc1;
    .locals 2

    iget-object v0, p0, LMb1;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMb1;->h:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc1;

    return-object p1

    :cond_0
    new-instance v0, Ltc1;

    iget-object v1, p0, LMb1;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ltc1;-><init>(LMb1;Ljava/lang/String;)V

    iget-object v1, p0, LMb1;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final r(Ljava/util/List;Z)V
    .locals 62

    move-object/from16 v7, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Landroidx/collection/ArrayMap;

    invoke-direct {v8}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LFP0;

    iget-object v14, v7, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LFP0;->G()LX51;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    const-string v13, "_eid"

    invoke-static {v5, v13}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const/4 v11, 0x2

    const-wide/16 v22, 0x1

    if-eqz v12, :cond_e

    const-string v10, "_ep"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v15}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    const-string v0, "_en"

    invoke-static {v5, v0}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v6, "Extra parameter without an event name. eventId"

    iget-object v0, v0, LeS0;->i:LGS0;

    invoke-virtual {v0, v15, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v25, v3

    :goto_2
    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v0, v16, v24

    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v12

    invoke-virtual {v12}, LO4;->i()V

    invoke-virtual {v12}, La81;->m()V

    :try_start_0
    invoke-virtual {v12}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v14, v2, v18

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x1

    aput-object v18, v2, v21

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "Main event not found"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-wide/from16 v25, v3

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v10, v1

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-wide/from16 v25, v3

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :try_start_4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LFP0;->E()LEP0;

    move-result-object v11

    invoke-static {v11, v0}, LD81;->C(LK51;[B)LK51;

    move-result-object v0

    check-cast v0, LEP0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LFP0;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-wide/from16 v25, v3

    goto :goto_7

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v12}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v11, "Failed to merge main event. appId, eventId"
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide/from16 v25, v3

    :try_start_8
    invoke-static {v14}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {v2, v11, v3, v15, v0}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    :goto_4
    move-wide/from16 v25, v3

    const/4 v1, 0x0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_5
    move-object/from16 v17, v2

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_5

    :goto_6
    :try_start_9
    invoke-virtual {v12}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Error selecting main event"

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_7
    if-eqz v0, :cond_c

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_6

    goto/16 :goto_b

    :cond_6
    check-cast v1, LFP0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    invoke-static {v1, v13}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    :cond_7
    sub-long v3, v3, v22

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-gtz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v11

    invoke-virtual {v11}, LO4;->i()V

    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v12, "Clearing complex main event info. appId"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v14, v12}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v11}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v12, "delete from main_event_params where app_id=?"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v11

    const-string v12, "Error clearing complex main event"

    iget-object v11, v11, LeS0;->h:LGS0;

    invoke-virtual {v11, v0, v12}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v13

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LFh0;->F(Ljava/lang/String;Ljava/lang/Long;JLFP0;)V

    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LFP0;->G()LX51;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJP0;

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    invoke-virtual {v12}, LJP0;->G()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v6, v0

    :goto_a
    move-object v0, v10

    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :cond_b
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v11, "No unique parameters in main event. eventName"

    iget-object v0, v0, LeS0;->i:LGS0;

    invoke-virtual {v0, v10, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    :goto_b
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    iget-object v0, v0, LeS0;->i:LGS0;

    invoke-virtual {v0, v10, v15, v1}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_c
    if-eqz v10, :cond_d

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_d
    throw v0

    :cond_e
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v25, v3

    if-eqz v12, :cond_11

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_epc"

    invoke-static {v5, v2}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    move-object v1, v2

    :goto_d
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-gtz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Complex event with zero extra param count. eventName"

    iget-object v1, v1, LeS0;->i:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    move-object v2, v15

    goto :goto_e

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v13

    invoke-static {v15}, Lem0;->k(Ljava/lang/Object;)V

    move-object v1, v15

    move-wide/from16 v16, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LFh0;->F(Ljava/lang/String;Ljava/lang/Long;JLFP0;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_e

    :cond_11
    const-wide/16 v10, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v3, v25

    :goto_e
    invoke-virtual {v5}, LL51;->n()LK51;

    move-result-object v12

    check-cast v12, LEP0;

    invoke-virtual {v12}, LK51;->e()V

    iget-object v13, v12, LK51;->d:LL51;

    check-cast v13, LFP0;

    invoke-static {v13, v0}, LFP0;->y(LFP0;Ljava/lang/String;)V

    invoke-virtual {v12}, LK51;->e()V

    iget-object v0, v12, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-static {v0}, LFP0;->v(LFP0;)V

    invoke-virtual {v12}, LK51;->e()V

    iget-object v0, v12, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-static {v0, v6}, LFP0;->x(LFP0;Ljava/lang/Iterable;)V

    invoke-virtual {v12}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LFP0;

    move-object v12, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v25, v3

    :goto_f
    if-eqz v12, :cond_13

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v0

    iget-object v1, v7, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v12}, LFP0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v3

    const-string v4, "events"

    invoke-virtual {v0, v4, v1, v3}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v0}, LO4;->f()LXQ0;

    move-result-object v0

    invoke-virtual {v0, v2}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LeS0;->k:LGS0;

    const-string v3, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v2, v6, v0, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOl0;

    move-object/from16 v27, v0

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, LFP0;->D()J

    move-result-wide v36

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v43}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_10
    move-object v13, v0

    goto :goto_11

    :cond_12
    new-instance v0, LOl0;

    move-object/from16 v44, v0

    iget-wide v1, v3, LOl0;->c:J

    add-long v47, v1, v22

    iget-wide v1, v3, LOl0;->d:J

    add-long v49, v1, v22

    iget-wide v1, v3, LOl0;->e:J

    add-long v51, v1, v22

    iget-object v1, v3, LOl0;->h:Ljava/lang/Long;

    move-object/from16 v57, v1

    iget-object v1, v3, LOl0;->i:Ljava/lang/Long;

    move-object/from16 v58, v1

    iget-object v1, v3, LOl0;->a:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v3, LOl0;->b:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-wide v1, v3, LOl0;->f:J

    move-wide/from16 v53, v1

    iget-wide v1, v3, LOl0;->g:J

    move-wide/from16 v55, v1

    iget-object v1, v3, LOl0;->j:Ljava/lang/Long;

    move-object/from16 v59, v1

    iget-object v1, v3, LOl0;->k:Ljava/lang/Boolean;

    move-object/from16 v60, v1

    invoke-direct/range {v44 .. v60}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_10

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v0

    invoke-virtual {v0, v4, v13}, LFh0;->H(Ljava/lang/String;LOl0;)V

    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->V0:LFO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p2, :cond_13

    goto :goto_12

    :cond_13
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v3, v25

    goto/16 :goto_0

    :cond_14
    :goto_12
    invoke-virtual {v12}, LFP0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v2

    iget-object v3, v7, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v2}, La81;->m()V

    invoke-virtual {v2}, LO4;->i()V

    invoke-static {v3}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v27

    :try_start_b
    const-string v28, "event_filters"

    const/4 v5, 0x2

    new-array v0, v5, [Ljava/lang/String;

    const-string v5, "audience_id"

    const/4 v6, 0x0

    aput-object v5, v0, v6

    const-string v5, "data"

    const/4 v6, 0x1

    aput-object v5, v0, v6

    const-string v30, "app_id=? AND event_name=?"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v0

    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move-object v10, v5

    goto/16 :goto_16

    :catch_7
    move-exception v0

    goto :goto_14

    :cond_15
    const/4 v6, 0x1

    :try_start_d
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LAN0;->w()LzN0;

    move-result-object v6

    invoke-static {v6, v0}, LD81;->C(LK51;[B)LK51;

    move-result-object v0

    check-cast v0, LzN0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LAN0;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v6, 0x0

    :try_start_f
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v4, v6, v15}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catch_8
    move-exception v0

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->h:LGS0;

    const-string v14, "Failed to merge filter. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v15

    invoke-virtual {v6, v15, v0, v14}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v0, :cond_15

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v0, v4

    goto :goto_15

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    goto :goto_16

    :catch_9
    move-exception v0

    const/4 v5, 0x0

    :goto_14
    :try_start_10
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v4, "Database error querying filters. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v5, :cond_17

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_17
    :goto_15
    invoke-virtual {v8, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_16
    if-eqz v10, :cond_18

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_18
    throw v0

    :cond_19
    :goto_17
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Skipping failed audience ID"

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v15, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_1a
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x1

    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, LAN0;

    new-instance v6, LTe0;

    iget-object v3, v7, LMb1;->f:Ljava/lang/String;

    const/16 v22, 0x0

    move-object v1, v6

    move-object/from16 v2, p0

    move/from16 v4, v18

    move-object/from16 v5, v20

    move-object v10, v6

    move/from16 v6, v22

    invoke-direct/range {v1 .. v6}, LTe0;-><init>(LMb1;Ljava/lang/String;ILL51;I)V

    iget-object v1, v7, LMb1;->i:Ljava/lang/Long;

    iget-object v2, v7, LMb1;->j:Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v3

    iget-object v4, v7, LMb1;->h:Landroidx/collection/ArrayMap;

    const/4 v5, 0x0

    invoke-virtual {v4, v15, v5}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc1;

    if-nez v4, :cond_1b

    const/4 v3, 0x0

    goto :goto_1a

    :cond_1b
    iget-object v4, v4, Ltc1;->d:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    :goto_1a
    invoke-static {}, Lf91;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->k0:LFO0;

    iget-object v6, v10, Lid1;->a:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v4

    invoke-virtual/range {v20 .. v20}, LAN0;->C()Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v5, v0

    move-object v11, v1

    iget-wide v0, v13, LOl0;->e:J

    :goto_1b
    move-object/from16 v22, v2

    goto :goto_1c

    :cond_1c
    move-object v5, v0

    move-object v11, v1

    iget-wide v0, v13, LOl0;->c:J

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v2

    move-object/from16 v23, v5

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, LeS0;->q(I)Z

    move-result v2

    iget v5, v10, Lid1;->b:I

    if-eqz v2, :cond_22

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v2

    move-object/from16 v29, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, LAN0;->E()Z

    move-result v30

    if-eqz v30, :cond_1d

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v31, v11

    move-object/from16 v61, v30

    move-object/from16 v30, v9

    move-object/from16 v9, v61

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, v9

    move-object/from16 v31, v11

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v11

    move-object/from16 v32, v13

    invoke-virtual/range {v20 .. v20}, LAN0;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v13, "Evaluating filter. audience, filter, event"

    invoke-virtual {v2, v13, v8, v9, v11}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    move-result-object v8

    const-string v9, "\nevent_filter {\n"

    invoke-static {v9}, LYy;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, LAN0;->E()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "filter_id"

    move-object/from16 v33, v14

    const/4 v14, 0x0

    invoke-static {v9, v14, v13, v11}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, v14

    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v8}, LO4;->f()LXQ0;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, LAN0;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "event_name"

    invoke-static {v9, v14, v13, v11}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, LAN0;->A()Z

    move-result v11

    invoke-virtual/range {v20 .. v20}, LAN0;->B()Z

    move-result v13

    invoke-virtual/range {v20 .. v20}, LAN0;->C()Z

    move-result v14

    invoke-static {v11, v13, v14}, LD81;->x(ZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1f

    const-string v13, "filter_type"

    const/4 v14, 0x0

    invoke-static {v9, v14, v13, v11}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_1f
    const/4 v14, 0x0

    :goto_1f
    invoke-virtual/range {v20 .. v20}, LAN0;->D()Z

    move-result v11

    if-eqz v11, :cond_20

    const-string v11, "event_count_filter"

    invoke-virtual/range {v20 .. v20}, LAN0;->x()LFN0;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v9, v14, v11, v13}, LD81;->I(Ljava/lang/StringBuilder;ILjava/lang/String;LFN0;)V

    :cond_20
    invoke-virtual/range {v20 .. v20}, LAN0;->r()I

    move-result v11

    if-lez v11, :cond_21

    const-string v11, "  filters {\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, LAN0;->z()LX51;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LCN0;

    const/4 v14, 0x2

    invoke-virtual {v8, v9, v14, v13}, LD81;->J(Ljava/lang/StringBuilder;ILCN0;)V

    goto :goto_20

    :cond_21
    const/4 v14, 0x2

    const/4 v8, 0x1

    invoke-static {v8, v9}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v11, "}\n}\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v11, "Filter definition"

    invoke-virtual {v2, v9, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_22
    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    const/4 v8, 0x1

    const/4 v14, 0x2

    :goto_21
    invoke-virtual/range {v20 .. v20}, LAN0;->E()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v2

    const/16 v9, 0x100

    if-le v2, v9, :cond_24

    :cond_23
    move-object/from16 p1, v15

    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_24
    invoke-virtual/range {v20 .. v20}, LAN0;->A()Z

    move-result v2

    invoke-virtual/range {v20 .. v20}, LAN0;->B()Z

    move-result v6

    invoke-virtual/range {v20 .. v20}, LAN0;->C()Z

    move-result v9

    if-nez v2, :cond_26

    if-nez v6, :cond_26

    if-eqz v9, :cond_25

    goto :goto_22

    :cond_25
    const/4 v2, 0x0

    goto :goto_23

    :cond_26
    :goto_22
    const/4 v2, 0x1

    :goto_23
    if-eqz v3, :cond_28

    if-nez v2, :cond_28

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LAN0;->E()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_24

    :cond_27
    const/4 v2, 0x0

    :goto_24
    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v1, v2, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v15

    const/4 v1, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3e

    :cond_28
    invoke-virtual {v12}, LFP0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, LAN0;->D()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual/range {v20 .. v20}, LAN0;->x()LFN0;

    move-result-object v5

    invoke-static {v0, v1, v5}, Lid1;->a(JLFN0;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_29

    :goto_25
    move-object/from16 p1, v15

    const/4 v0, 0x0

    :goto_26
    const/4 v11, 0x0

    goto/16 :goto_36

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p1, v15

    goto :goto_26

    :cond_2a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v20 .. v20}, LAN0;->z()LX51;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCN0;

    invoke-virtual {v5}, LCN0;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v3, "null or empty param name in filter. event"

    invoke-virtual {v0, v1, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_2b
    invoke-virtual {v5}, LCN0;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2c
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {v12}, LFP0;->G()LX51;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJP0;

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v6}, LJP0;->L()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LJP0;->L()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v6}, LJP0;->D()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_29

    :cond_2e
    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v1, v9, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_2f
    invoke-virtual {v6}, LJP0;->J()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LJP0;->J()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v6}, LJP0;->r()D

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2a

    :cond_30
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v1, v9, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_31
    invoke-virtual {v6}, LJP0;->N()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LJP0;->H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_32
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "Unknown value for param. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_33
    invoke-virtual/range {v20 .. v20}, LAN0;->z()LX51;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCN0;

    invoke-virtual {v5}, LCN0;->x()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v5}, LCN0;->w()Z

    move-result v6

    if-eqz v6, :cond_34

    const/4 v6, 0x1

    goto :goto_2c

    :cond_34
    const/4 v6, 0x0

    :goto_2c
    invoke-virtual {v5}, LCN0;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v3, "Event has empty param name. event"

    invoke-virtual {v0, v1, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_35
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v11}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v8, v13, Ljava/lang/Long;

    if-eqz v8, :cond_39

    invoke-virtual {v5}, LCN0;->y()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "No number filter for long param. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    move-object v0, v11

    :goto_2e
    move-object/from16 p1, v15

    goto/16 :goto_36

    :cond_36
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, LCN0;->t()LFN0;

    move-result-object v5

    invoke-static {v8, v9, v5}, Lid1;->a(JLFN0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_37

    :goto_2f
    goto :goto_2d

    :cond_37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v6, :cond_38

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_38
    const/4 v8, 0x1

    goto/16 :goto_2b

    :cond_39
    instance-of v8, v13, Ljava/lang/Double;

    if-eqz v8, :cond_3c

    invoke-virtual {v5}, LCN0;->y()Z

    move-result v8

    if-nez v8, :cond_3a

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "No number filter for double param. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_3a
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5}, LCN0;->t()LFN0;

    move-result-object v5

    :try_start_11
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v8, v9}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v8

    invoke-static {v13, v5, v8, v9}, Lid1;->d(Ljava/math/BigDecimal;LFN0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_a

    goto :goto_30

    :catch_a
    nop

    move-object v5, v11

    :goto_30
    if-nez v5, :cond_3b

    goto :goto_2f

    :cond_3b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v6, :cond_38

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_3c
    instance-of v8, v13, Ljava/lang/String;

    if-eqz v8, :cond_43

    invoke-virtual {v5}, LCN0;->A()Z

    move-result v8

    if-eqz v8, :cond_3d

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, LCN0;->u()LIN0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v8

    invoke-static {v13, v5, v8}, Lid1;->c(Ljava/lang/String;LIN0;LeS0;)Ljava/lang/Boolean;

    move-result-object v5

    :goto_31
    move-object/from16 p1, v15

    goto :goto_34

    :cond_3d
    invoke-virtual {v5}, LCN0;->y()Z

    move-result v8

    if-eqz v8, :cond_42

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LD81;->R(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-virtual {v5}, LCN0;->t()LFN0;

    move-result-object v5

    invoke-static {v13}, LD81;->R(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3e

    move-object v5, v11

    goto :goto_31

    :cond_3e
    :try_start_12
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_c

    move-object/from16 p1, v15

    const-wide/16 v14, 0x0

    :try_start_13
    invoke-static {v8, v5, v14, v15}, Lid1;->d(Ljava/math/BigDecimal;LFN0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_b

    goto :goto_34

    :catch_b
    :goto_32
    nop

    goto :goto_33

    :catch_c
    move-object/from16 p1, v15

    goto :goto_32

    :goto_33
    move-object v5, v11

    :goto_34
    if-nez v5, :cond_3f

    :goto_35
    move-object v0, v11

    goto/16 :goto_36

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v6, :cond_40

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_36

    :cond_40
    move-object/from16 v15, p1

    const/4 v8, 0x1

    const/4 v14, 0x2

    goto/16 :goto_2b

    :cond_41
    move-object/from16 p1, v15

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "Invalid param value for number filter. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_35

    :cond_42
    move-object/from16 p1, v15

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "No filter for String param. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_35

    :cond_43
    move-object/from16 p1, v15

    if-nez v13, :cond_44

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v5, "Missing param for filter. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_36

    :cond_44
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual {v3, v9}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "Unknown param type. event, param"

    invoke-virtual {v0, v1, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_45
    move-object/from16 p1, v15

    const/4 v11, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_36
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    if-nez v0, :cond_46

    const-string v3, "null"

    goto :goto_37

    :cond_46
    move-object v3, v0

    :goto_37
    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v5, "Event filter result"

    invoke-virtual {v1, v3, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_47

    :goto_38
    const/4 v1, 0x0

    goto/16 :goto_3e

    :cond_47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v10, Lid1;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    :goto_39
    const/4 v1, 0x1

    goto :goto_3e

    :cond_49
    iput-object v1, v10, Lid1;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_48

    invoke-virtual {v12}, LFP0;->J()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v12}, LFP0;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LAN0;->B()Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v4, :cond_4a

    invoke-virtual/range {v20 .. v20}, LAN0;->D()Z

    move-result v1

    if-eqz v1, :cond_4a

    move-object/from16 v1, v31

    goto :goto_3a

    :cond_4a
    move-object v1, v0

    :goto_3a
    iput-object v1, v10, Lid1;->f:Ljava/lang/Long;

    goto :goto_39

    :cond_4b
    if-eqz v4, :cond_4c

    invoke-virtual/range {v20 .. v20}, LAN0;->D()Z

    move-result v1

    if-eqz v1, :cond_4c

    move-object/from16 v2, v22

    goto :goto_3b

    :cond_4c
    move-object v2, v0

    :goto_3b
    iput-object v2, v10, Lid1;->e:Ljava/lang/Long;

    goto :goto_39

    :goto_3c
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LAN0;->E()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual/range {v20 .. v20}, LAN0;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3d

    :cond_4d
    move-object v2, v11

    :goto_3d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v3, "Invalid event filter ID. appId, id"

    invoke-virtual {v0, v1, v2, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :goto_3e
    if-eqz v1, :cond_4e

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LMb1;->q(Ljava/lang/Integer;)Ltc1;

    move-result-object v2

    invoke-virtual {v2, v10}, Ltc1;->a(LTe0;)V

    move-object v15, v0

    move-object/from16 v0, v23

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    const-wide/16 v10, 0x0

    goto/16 :goto_19

    :cond_4e
    move-object/from16 v0, p1

    iget-object v2, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_4f
    move-object/from16 v23, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object v0, v15

    const/4 v11, 0x0

    :goto_3f
    if-nez v1, :cond_50

    iget-object v1, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v0, v23

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    const-wide/16 v10, 0x0

    goto/16 :goto_18

    :cond_51
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 25

    move-object/from16 v7, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Landroidx/collection/ArrayMap;

    invoke-direct {v8}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LVP0;

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v8, v1, v11}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lc81;->k()LFh0;

    move-result-object v2

    iget-object v3, v7, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v2}, La81;->m()V

    invoke-virtual {v2}, LO4;->i()V

    invoke-static {v3}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/SimpleArrayMap;-><init>()V

    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    :try_start_0
    const-string v16, "property_filters"

    new-array v0, v13, [Ljava/lang/String;

    const-string v5, "audience_id"

    aput-object v5, v0, v12

    const-string v5, "data"

    aput-object v5, v0, v14

    const-string v18, "app_id=? AND property_name=?"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v11, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_2
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LHN0;->u()LGN0;

    move-result-object v6

    invoke-static {v6, v0}, LD81;->C(LK51;[B)LK51;

    move-result-object v0

    check-cast v0, LGN0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LHN0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15, v11}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->h:LGS0;

    const-string v15, "Failed to merge filter"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v11

    invoke-virtual {v6, v11, v0, v15}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v0, v4

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v5, 0x0

    :goto_3
    :try_start_5
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v4, "Database error querying filters. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_5
    :goto_4
    invoke-virtual {v8, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    if-eqz v11, :cond_6

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Skipping failed audience ID"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v15, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x1

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, LHN0;

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1, v13}, LeS0;->q(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, LHN0;->z()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LHN0;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v4, "Evaluating filter. audience, filter, property"

    invoke-virtual {v1, v4, v15, v2, v3}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lc81;->j()LD81;

    move-result-object v2

    const-string v3, "\nproperty_filter {\n"

    invoke-static {v3}, LYy;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LHN0;->z()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "filter_id"

    invoke-static {v3, v12, v5, v4}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, LO4;->f()LXQ0;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, LHN0;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "property_name"

    invoke-static {v3, v12, v5, v4}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LHN0;->w()Z

    move-result v4

    invoke-virtual/range {v18 .. v18}, LHN0;->x()Z

    move-result v5

    invoke-virtual/range {v18 .. v18}, LHN0;->y()Z

    move-result v6

    invoke-static {v4, v5, v6}, LD81;->x(ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "filter_type"

    invoke-static {v3, v12, v5, v4}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual/range {v18 .. v18}, LHN0;->t()LCN0;

    move-result-object v4

    invoke-virtual {v2, v3, v14, v4}, LD81;->J(Ljava/lang/StringBuilder;ILCN0;)V

    const-string v2, "}\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v3, "Filter definition"

    invoke-virtual {v1, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {v18 .. v18}, LHN0;->z()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_e

    :cond_d
    move-object/from16 v24, v0

    move-object/from16 v23, v9

    move-object v0, v15

    move-object v9, v8

    goto/16 :goto_17

    :cond_e
    new-instance v6, LTe0;

    iget-object v3, v7, LMb1;->f:Ljava/lang/String;

    const/16 v19, 0x1

    move-object v1, v6

    move-object/from16 v2, p0

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object v12, v6

    move/from16 v6, v19

    invoke-direct/range {v1 .. v6}, LTe0;-><init>(LMb1;Ljava/lang/String;ILL51;I)V

    iget-object v1, v7, LMb1;->i:Ljava/lang/Long;

    iget-object v2, v7, LMb1;->j:Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v3

    iget-object v4, v7, LMb1;->h:Landroidx/collection/ArrayMap;

    const/4 v5, 0x0

    invoke-virtual {v4, v15, v5}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc1;

    if-nez v4, :cond_f

    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    iget-object v4, v4, Ltc1;->d:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    :goto_a
    invoke-static {}, Lf91;->a()V

    invoke-virtual/range {p0 .. p0}, LO4;->e()Lyg0;

    move-result-object v4

    iget-object v6, v12, Lid1;->a:Ljava/lang/String;

    sget-object v5, LPo0;->i0:LFO0;

    invoke-virtual {v4, v6, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v4

    invoke-virtual/range {v18 .. v18}, LHN0;->w()Z

    move-result v5

    invoke-virtual/range {v18 .. v18}, LHN0;->x()Z

    move-result v6

    invoke-virtual/range {v18 .. v18}, LHN0;->y()Z

    move-result v19

    if-nez v5, :cond_11

    if-nez v6, :cond_11

    if-eqz v19, :cond_10

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v5, 0x1

    :goto_c
    if-eqz v3, :cond_13

    if-nez v5, :cond_13

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    iget v2, v12, Lid1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LHN0;->z()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v4, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v2, v3, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v0

    move-object/from16 v23, v9

    move-object v0, v15

    const/4 v1, 0x1

    move-object v9, v8

    goto/16 :goto_16

    :cond_13
    invoke-virtual/range {v18 .. v18}, LHN0;->t()LCN0;

    move-result-object v6

    invoke-virtual {v6}, LCN0;->w()Z

    move-result v13

    invoke-virtual {v10}, LVP0;->I()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-virtual {v6}, LCN0;->y()Z

    move-result v22

    if-nez v22, :cond_14

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v13

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v14, "No number filter for long property. property"

    invoke-virtual {v6, v13, v14}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v0

    move-object/from16 v23, v9

    move-object v0, v15

    const/4 v6, 0x0

    move-object v9, v8

    goto/16 :goto_13

    :cond_14
    move-object v14, v8

    move-object/from16 v23, v9

    invoke-virtual {v10}, LVP0;->A()J

    move-result-wide v8

    invoke-virtual {v6}, LCN0;->t()LFN0;

    move-result-object v6

    invoke-static {v8, v9, v6}, Lid1;->a(JLFN0;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v13}, Lid1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v24, v0

    :goto_e
    move-object v9, v14

    move-object v0, v15

    goto/16 :goto_13

    :cond_15
    move-object v14, v8

    move-object/from16 v23, v9

    invoke-virtual {v10}, LVP0;->G()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v6}, LCN0;->y()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v8

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v9, "No number filter for double property. property"

    invoke-virtual {v6, v8, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v0

    :goto_f
    move-object v9, v14

    move-object v0, v15

    :goto_10
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v10}, LVP0;->r()D

    move-result-wide v8

    invoke-virtual {v6}, LCN0;->t()LFN0;

    move-result-object v6

    move-object/from16 v24, v0

    :try_start_6
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v8, v9}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v8

    invoke-static {v0, v6, v8, v9}, Lid1;->d(Ljava/math/BigDecimal;LFN0;D)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_11

    :catch_3
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0, v13}, Lid1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_e

    :cond_17
    move-object/from16 v24, v0

    invoke-virtual {v10}, LVP0;->K()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, LCN0;->A()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LCN0;->y()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v6

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v8, "No string or number filter defined. property"

    invoke-virtual {v0, v6, v8}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v10}, LVP0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD81;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, LVP0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LCN0;->t()LFN0;

    move-result-object v6

    invoke-static {v0}, LD81;->R(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_19

    :catch_4
    move-object v9, v14

    move-object v0, v15

    :catch_5
    const/4 v6, 0x0

    goto :goto_12

    :cond_19
    :try_start_7
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v9, v14

    move-object v0, v15

    const-wide/16 v14, 0x0

    :try_start_8
    invoke-static {v8, v6, v14, v15}, Lid1;->d(Ljava/math/BigDecimal;LFN0;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    :goto_12
    invoke-static {v6, v13}, Lid1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_13

    :cond_1a
    move-object v9, v14

    move-object v0, v15

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v8

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LVP0;->F()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v14, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v6, v8, v13, v14}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    move-object v9, v14

    move-object v0, v15

    invoke-virtual {v10}, LVP0;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LCN0;->u()LIN0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v14

    invoke-static {v8, v6, v14}, Lid1;->c(Ljava/lang/String;LIN0;LeS0;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v13}, Lid1;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_13

    :cond_1c
    move-object v9, v14

    move-object v0, v15

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LO4;->f()LXQ0;

    move-result-object v8

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v13, "User property has no value, property"

    invoke-virtual {v6, v8, v13}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_13
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v8

    if-nez v6, :cond_1d

    const-string v13, "null"

    goto :goto_14

    :cond_1d
    move-object v13, v6

    :goto_14
    iget-object v8, v8, LeS0;->p:LGS0;

    const-string v14, "Property filter result"

    invoke-virtual {v8, v13, v14}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_1e

    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v12, Lid1;->c:Ljava/lang/Boolean;

    if-eqz v19, :cond_20

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual/range {v18 .. v18}, LHN0;->w()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_21
    iput-object v6, v12, Lid1;->d:Ljava/lang/Boolean;

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v10}, LVP0;->J()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v10}, LVP0;->C()J

    move-result-wide v5

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual/range {v18 .. v18}, LHN0;->w()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual/range {v18 .. v18}, LHN0;->x()Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_24
    invoke-virtual/range {v18 .. v18}, LHN0;->x()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, Lid1;->f:Ljava/lang/Long;

    goto :goto_15

    :cond_25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, Lid1;->e:Ljava/lang/Long;

    goto :goto_15

    :goto_16
    if-eqz v1, :cond_26

    invoke-virtual {v7, v0}, LMb1;->q(Ljava/lang/Integer;)Ltc1;

    move-result-object v2

    invoke-virtual {v2, v12}, Ltc1;->a(LTe0;)V

    move-object v15, v0

    move-object v8, v9

    move-object/from16 v9, v23

    move-object/from16 v0, v24

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_26
    iget-object v2, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :goto_17
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v2, v7, LMb1;->f:Ljava/lang/String;

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LHN0;->z()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual/range {v18 .. v18}, LHN0;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_18

    :cond_27
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LeS0;->k:LGS0;

    const-string v4, "Invalid property filter ID. appId, id"

    invoke-virtual {v1, v2, v3, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    move-object/from16 v24, v0

    move-object/from16 v23, v9

    move-object v0, v15

    move-object v9, v8

    :goto_19
    if-nez v1, :cond_29

    :goto_1a
    iget-object v1, v7, LMb1;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object v8, v9

    move-object/from16 v9, v23

    move-object/from16 v0, v24

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_2a
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LMb1;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LMb1;->g:Ljava/util/HashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LMb1;->h:Landroidx/collection/ArrayMap;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc1;

    invoke-static {v4}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {}, LBP0;->v()LAP0;

    move-result-object v6

    invoke-virtual {v6}, LK51;->e()V

    iget-object v7, v6, LK51;->d:LL51;

    check-cast v7, LBP0;

    invoke-static {v7, v3}, LBP0;->s(LBP0;I)V

    invoke-virtual {v6}, LK51;->e()V

    iget-object v3, v6, LK51;->d:LL51;

    check-cast v3, LBP0;

    iget-boolean v7, v4, Ltc1;->b:Z

    invoke-static {v3, v7}, LBP0;->u(LBP0;Z)V

    iget-object v3, v4, Ltc1;->c:LRP0;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LK51;->e()V

    iget-object v7, v6, LK51;->d:LL51;

    check-cast v7, LBP0;

    invoke-static {v7, v3}, LBP0;->w(LBP0;LRP0;)V

    :cond_1
    invoke-static {}, LRP0;->D()LQP0;

    move-result-object v3

    iget-object v7, v4, Ltc1;->d:Ljava/util/BitSet;

    invoke-static {v7}, LD81;->y(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LRP0;

    invoke-static {v8, v7}, LRP0;->v(LRP0;Ljava/util/List;)V

    iget-object v7, v4, Ltc1;->e:Ljava/util/BitSet;

    invoke-static {v7}, LD81;->y(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LRP0;

    invoke-static {v8, v7}, LRP0;->s(LRP0;Ljava/util/List;)V

    iget-object v7, v4, Ltc1;->f:Ljava/util/Map;

    if-nez v7, :cond_2

    move-object v8, v5

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_3

    invoke-static {}, LDP0;->v()LCP0;

    move-result-object v12

    invoke-virtual {v12}, LK51;->e()V

    iget-object v13, v12, LK51;->d:LL51;

    check-cast v13, LDP0;

    invoke-static {v13, v11}, LDP0;->s(LDP0;I)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12}, LK51;->e()V

    iget-object v13, v12, LK51;->d:LL51;

    check-cast v13, LDP0;

    invoke-static {v13, v10, v11}, LDP0;->t(LDP0;J)V

    invoke-virtual {v12}, LK51;->c()LL51;

    move-result-object v10

    check-cast v10, LDP0;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3}, LK51;->e()V

    iget-object v7, v3, LK51;->d:LL51;

    check-cast v7, LRP0;

    invoke-static {v7, v8}, LRP0;->z(LRP0;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v4, v4, Ltc1;->g:Landroidx/collection/ArrayMap;

    if-nez v4, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    iget v8, v4, Landroidx/collection/SimpleArrayMap;->e:I

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {}, LTP0;->w()LSP0;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10}, LK51;->e()V

    iget-object v12, v10, LK51;->d:LL51;

    check-cast v12, LTP0;

    invoke-static {v12, v11}, LTP0;->t(LTP0;I)V

    invoke-virtual {v4, v9, v5}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v10}, LK51;->e()V

    iget-object v11, v10, LK51;->d:LL51;

    check-cast v11, LTP0;

    check-cast v9, Ljava/util/List;

    invoke-static {v11, v9}, LTP0;->u(LTP0;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v10}, LK51;->c()LL51;

    move-result-object v9

    check-cast v9, LTP0;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_4
    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, LK51;->e()V

    iget-object v7, v3, LK51;->d:LL51;

    check-cast v7, LRP0;

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, LRP0;->C(LRP0;Ljava/util/List;)V

    invoke-virtual {v6}, LK51;->e()V

    iget-object v4, v6, LK51;->d:LL51;

    check-cast v4, LBP0;

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LRP0;

    invoke-static {v4, v3}, LBP0;->t(LBP0;LRP0;)V

    invoke-virtual {v6}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LBP0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lc81;->k()LFh0;

    move-result-object v4

    iget-object v6, p0, LMb1;->f:Ljava/lang/String;

    invoke-virtual {v3}, LBP0;->x()LRP0;

    move-result-object v3

    invoke-virtual {v4}, La81;->m()V

    invoke-virtual {v4}, LO4;->i()V

    invoke-static {v6}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lu41;->c()[B

    move-result-object v3

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_id"

    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "current_results"

    invoke-virtual {v7, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v4}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "audience_filter_values"

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v5, v2, v7

    if-nez v5, :cond_0

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Failed to insert filter results (got -1). appId"

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v5, "Error storing filter results. appId"

    invoke-virtual {v3, v4, v2, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
