.class public final synthetic Lakuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakum;

.field public final synthetic b:Lakva;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lakvz;


# direct methods
.method public synthetic constructor <init>(Lakum;Lakva;IILakvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakuj;->a:Lakum;

    iput-object p2, p0, Lakuj;->b:Lakva;

    iput p3, p0, Lakuj;->c:I

    iput p4, p0, Lakuj;->d:I

    iput-object p5, p0, Lakuj;->e:Lakvz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lakuj;->a:Lakum;

    iget-object v2, v1, Lakum;->a:Lakuf;

    invoke-virtual {v2}, Lakuf;->f()Lakuy;

    move-result-object v2

    iget-object v2, v2, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lakuj;->b:Lakva;

    iget-object v4, v3, Lakva;->a:Lakux;

    iget v4, v4, Lakux;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lakva;->a:Lakux;

    iget v5, v5, Lakux;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v3, Lakva;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v3, Lakva;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "SELECT last_generated_day_index FROM Reports WHERE customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ?"

    invoke-virtual {v2, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "last_generated_day_index"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v5, Lakuz;

    invoke-direct {v5, v3, v4}, Lakuz;-><init>(Lakva;I)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    :cond_2
    :goto_0
    iget v2, v0, Lakuj;->c:I

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "Reports"

    if-eqz v5, :cond_3

    iget-object v0, v1, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->f()Lakuy;

    move-result-object v0

    new-instance v1, Lakuz;

    invoke-direct {v1, v3, v2}, Lakuz;-><init>(Lakva;I)V

    iget-object v0, v0, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Lakuz;->a()Landroid/content/ContentValues;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v7, v6, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    return-void

    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakuz;

    iget v5, v5, Lakuz;->b:I

    if-ne v5, v2, :cond_4

    return-void

    :cond_4
    iget v5, v0, Lakuj;->d:I

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakuz;

    iget v4, v4, Lakuz;->b:I

    add-int/lit8 v4, v4, 0x1

    sget-object v8, Lfwte;->a:Lfwte;

    invoke-virtual {v8}, Lfwte;->c()Lfwtf;

    move-result-object v8

    invoke-interface {v8}, Lfwtf;->a()J

    move-result-wide v8

    long-to-int v8, v8

    sub-int v8, v2, v8

    filled-new-array {v4, v8, v5}, [I

    move-result-object v4

    invoke-static {v4}, Lewek;->f([I)I

    move-result v4

    :goto_1
    if-gt v4, v2, :cond_f

    iget-object v5, v0, Lakuj;->e:Lakvz;

    invoke-virtual {v5}, Lakvz;->a()I

    move-result v8

    sub-int v8, v4, v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v8

    iget-object v9, v1, Lakum;->a:Lakuf;

    invoke-virtual {v9}, Lakuf;->c()Lakuc;

    move-result-object v9

    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    iget-object v9, v9, Lakuc;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v11, v3, Lakva;->a:Lakux;

    iget v11, v11, Lakux;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v3, Lakva;->a:Lakux;

    iget v11, v11, Lakux;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iget v11, v3, Lakva;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    iget v11, v3, Lakva;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "SELECT system_profile, event_vector, aggregate_value FROM AggregateStore INNER JOIN SystemProfiles USING (system_profile_hash) WHERE customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ? AND day_index >= ? AND day_index <= ? ORDER BY day_index, system_profile_hash, event_vector"

    invoke-virtual {v9, v11, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    :try_start_1
    const-string v9, "system_profile"

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v11, "event_vector"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "aggregate_value"

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_5

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v15

    sget-object v6, Lepqi;->a:Lepqi;

    array-length v0, v13

    invoke-static {v6, v13, v14, v0, v15}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lepqi;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v6}, Lakuh;->b(Ljava/lang/String;)Lakuq;

    move-result-object v6

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Lakuh;->a([B)Laksy;

    move-result-object v13

    new-instance v14, Lakub;

    invoke-direct {v14, v0, v6, v13}, Lakub;-><init>(Lepqi;Lakuq;Laksy;)V

    invoke-virtual {v10, v14}, Lerfn;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    const/4 v6, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Lakug;

    const-string v2, "Invalid SystemProfile bytes"

    invoke-direct {v1, v2, v0}, Lakug;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    if-eqz v8, :cond_6

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_6
    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object v6, v1, Lakum;->a:Lakuf;

    iget-object v8, v5, Lakvz;->d:Lakwf;

    invoke-virtual {v6}, Lakuf;->d()Lakus;

    move-result-object v6

    invoke-interface {v8, v0}, Lakwf;->a(Lerfs;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v0, v5, Lakvz;->e:Lakwc;

    invoke-interface {v0}, Lakwc;->b()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_4

    :cond_7
    iget-object v8, v5, Lakvz;->a:Lakyj;

    iget-object v9, v5, Lakvz;->b:Lepqb;

    iget-object v10, v5, Lakvz;->c:Ljava/lang/String;

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lakyj;->a(Lepqb;Lj$/util/Optional;)Lepqi;

    move-result-object v8

    sget-object v9, Lakte;->a:Lakte;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Laktd;

    invoke-virtual {v5, v4, v8}, Lakvz;->b(ILepqi;)Lepps;

    move-result-object v5

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v8, v9, Laktd;->b:Lfnav;

    check-cast v8, Lakte;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lakte;->c:Lepps;

    iget v5, v8, Lakte;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v8, Lakte;->b:I

    invoke-virtual {v9, v0}, Laktd;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lakte;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_4

    :cond_9
    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v10

    sget-object v11, Lakte;->a:Lakte;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Laktd;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lepqi;

    invoke-virtual {v5, v4, v9}, Lakvz;->b(ILepqi;)Lepps;

    move-result-object v9

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v12, v11, Laktd;->b:Lfnav;

    check-cast v12, Lakte;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v12, Lakte;->c:Lepps;

    iget v9, v12, Lakte;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v12, Lakte;->b:I

    iget-object v9, v5, Lakvz;->e:Lakwc;

    invoke-interface {v9, v10}, Lakwc;->a(Lergd;)Lerfs;

    move-result-object v9

    invoke-virtual {v11, v9}, Laktd;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lakte;

    invoke-virtual {v8, v9}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_4
    move-object v5, v0

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    if-ge v14, v5, :cond_d

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakte;

    iget-object v8, v6, Lakus;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v9, Lakut;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11, v5}, Lakut;-><init>(JLakte;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-wide v12, v9, Lakut;->a:J

    cmp-long v10, v12, v10

    if-eqz v10, :cond_c

    const-string v10, "id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v9, v9, Lakut;->b:Lakte;

    const-string v10, "unencrypted_observation_batch"

    invoke-virtual {v9}, Lfmyh;->q()[B

    move-result-object v9

    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "ObservationStore"

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object v6, v10

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_e

    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw v1

    :cond_f
    iget-object v0, v1, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->f()Lakuy;

    move-result-object v0

    new-instance v1, Lakuz;

    invoke-direct {v1, v3, v2}, Lakuz;-><init>(Lakva;I)V

    iget-object v0, v0, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Lakuz;->a()Landroid/content/ContentValues;

    move-result-object v2

    iget-object v3, v1, Lakuz;->a:Lakva;

    iget-object v3, v3, Lakva;->a:Lakux;

    iget v3, v3, Lakux;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lakuz;->a:Lakva;

    iget-object v4, v4, Lakva;->a:Lakux;

    iget v4, v4, Lakux;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lakuz;->a:Lakva;

    iget v5, v5, Lakva;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lakuz;->a:Lakva;

    iget v1, v1, Lakva;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ?"

    invoke-virtual {v0, v7, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_10

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    throw v1
.end method
