.class public final Lrsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lruz;

.field final synthetic b:Lrsf;


# direct methods
.method public constructor <init>(Lrsf;Lruz;)V
    .locals 0

    iput-object p2, p0, Lrsc;->a:Lruz;

    iput-object p1, p0, Lrsc;->b:Lrsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "hit_id"

    invoke-static {}, Lrre;->b()V

    iget-object v2, v0, Lrsc;->b:Lrsf;

    iget-object v2, v2, Lrsf;->a:Lrsz;

    invoke-virtual {v2}, Lrsh;->I()V

    invoke-virtual {v2}, Lrsg;->k()Lrtf;

    iget-object v3, v0, Lrsc;->a:Lruz;

    const-string v0, "Storing hit"

    invoke-virtual {v2, v0, v3}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v2, Lrsz;->b:Lrst;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v5}, Lrsh;->I()V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v6, v3, Lruz;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "ht"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "qt"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "AppUID"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v6, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v7, 0x2000

    if-le v0, v7, :cond_3

    invoke-virtual {v5}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v1, "Hit length exceeds the maximum allowed size"

    invoke-virtual {v0, v3, v1}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v5}, Lrsg;->k()Lrtf;

    sget-object v0, Lruw;->e:Lruv;

    invoke-virtual {v0}, Lruv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lrst;->b()J

    move-result-wide v7

    add-int/lit8 v9, v0, -0x1

    int-to-long v9, v9

    cmp-long v9, v7, v9

    if-lez v9, :cond_9

    int-to-long v9, v0

    sub-long/2addr v7, v9

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v5}, Lrsh;->I()V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v9, "hits2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "%s ASC"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v4, v15

    move-object v15, v1

    :try_start_2
    invoke-virtual/range {v7 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    :cond_6
    if-eqz v1, :cond_7

    :goto_1
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v4, v15

    :goto_2
    const/4 v1, 0x0

    :goto_3
    :try_start_5
    const-string v7, "Error selecting hit ids"

    invoke-virtual {v5, v7, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    move-object v0, v4

    :goto_5
    :try_start_6
    const-string v1, "Store full, deleting hits to make room, count"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lrst;->M(Ljava/util/List;)V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    :goto_7
    invoke-virtual {v5}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "hit_string"

    invoke-virtual {v1, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "hit_time"

    iget-wide v6, v3, Lruz;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "hit_app_id"

    iget v6, v3, Lruz;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "hit_url"

    iget-boolean v6, v3, Lruz;->f:Z

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->i()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v1, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v4, "hits2"

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v6, -0x1

    cmp-long v4, v0, v6

    if-nez v4, :cond_b

    const-string v0, "Failed to insert a hit (got -1)"

    invoke-virtual {v5, v0}, Lrsg;->u(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const-string v4, "Hit saved to database. db-id, hit"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, Lrsg;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_8
    const-string v1, "Error storing a hit"

    invoke-virtual {v5, v1, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v2}, Lrsz;->L()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    const-string v1, "Storing hit failed to save hit to the database"

    invoke-virtual {v2, v1, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v1, "store: failed to insert in database"

    invoke-virtual {v0, v3, v1}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    :goto_a
    const/4 v1, 0x0

    return-object v1
.end method
