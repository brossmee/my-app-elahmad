.class public final Lrsf;
.super Lrsh;


# instance fields
.field public final a:Lrsz;


# direct methods
.method public constructor <init>(Lrsk;Lrsl;)V
    .locals 1

    invoke-direct {p0, p1}, Lrsh;-><init>(Lrsk;)V

    new-instance v0, Lrsz;

    invoke-direct {v0, p1, p2}, Lrsz;-><init>(Lrsk;Lrsl;)V

    iput-object v0, p0, Lrsf;->a:Lrsz;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsh;->J()V

    return-void
.end method

.method public final b(Lrsm;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "properties"

    const-string v3, "Failed to end transaction"

    invoke-virtual/range {p0 .. p0}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    iget-object v4, v1, Lrsf;->a:Lrsz;

    invoke-virtual {v4}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    const-string v5, "0"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    :try_start_0
    iget-object v11, v4, Lrsz;->b:Lrst;

    invoke-virtual {v11}, Lrst;->L()V

    iget-object v11, v4, Lrsz;->b:Lrst;

    iget-object v12, v2, Lrsm;->a:Ljava/lang/String;

    invoke-static {v12}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {v11}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v11}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v14, "app_uid=? AND cid<>?"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v0, v14, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    if-lez v12, :cond_0

    const-string v13, "Deleted property records"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v4, Lrsz;->b:Lrst;

    iget-object v12, v2, Lrsm;->a:Ljava/lang/String;

    iget-object v13, v2, Lrsm;->b:Ljava/lang/String;

    invoke-static {v12}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v13}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {v11}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    const-string v14, "SELECT hits_count FROM properties WHERE app_uid=? AND cid=? AND tid=?"

    filled-new-array {v5, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v14, v5}, Lrst;->P(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    add-long/2addr v13, v11

    iput-wide v13, v2, Lrsm;->d:J

    iget-object v5, v4, Lrsz;->b:Lrst;

    invoke-virtual {v5}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v5}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    iget-object v14, v2, Lrsm;->e:Ljava/util/Map;

    new-instance v15, Landroid/net/Uri$Builder;

    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "app_uid"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "cid"

    iget-object v15, v2, Lrsm;->a:Ljava/lang/String;

    invoke-virtual {v8, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "tid"

    iget-object v15, v2, Lrsm;->b:Ljava/lang/String;

    invoke-virtual {v8, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "adid"

    iget-boolean v15, v2, Lrsm;->c:Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v14, "hits_count"

    iget-wide v9, v2, Lrsm;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "params"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x5

    :try_start_1
    invoke-virtual {v13, v0, v6, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_3

    :try_start_2
    const-string v0, "Failed to insert/update a property (got -1)"

    invoke-virtual {v5, v0}, Lrsg;->u(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const-wide/16 v9, -0x1

    :goto_1
    :try_start_3
    const-string v7, "Error storing a property"

    invoke-virtual {v5, v7, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, v4, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v4, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v4, v3, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    move-wide v7, v11

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    const-wide/16 v9, -0x1

    :goto_4
    :try_start_5
    const-string v5, "Failed to update Analytics property"

    invoke-virtual {v4, v5, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v4, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {v4, v3, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    move-wide v7, v9

    :goto_6
    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_14

    iget-object v0, v1, Lrsf;->a:Lrsz;

    invoke-static {}, Lrre;->b()V

    iget-object v1, v2, Lrsm;->b:Ljava/lang/String;

    const-string v3, "Sending first hit to property"

    invoke-virtual {v0, v3, v1}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrsg;->o()Lrvl;

    move-result-object v1

    new-instance v3, Lrvs;

    invoke-virtual {v1}, Lrsg;->H()V

    invoke-virtual {v1}, Lrvl;->b()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lrvs;-><init>(J)V

    invoke-virtual {v0}, Lrsg;->k()Lrtf;

    sget-object v1, Lruw;->A:Lruv;

    invoke-virtual {v1}, Lruv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lrvs;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_7
    const-wide/16 v1, 0x0

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v0}, Lrsg;->o()Lrvl;

    move-result-object v1

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v1}, Lrsh;->I()V

    iget-object v1, v1, Lrvl;->a:Landroid/content/SharedPreferences;

    const-string v3, "installation_campaign"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_6

    goto :goto_8

    :cond_6
    move-object v6, v1

    :goto_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lrsg;->n()Lrvh;

    move-result-object v1

    invoke-static {v1, v6}, Lrvt;->b(Lrvh;Ljava/lang/String;)Lrrl;

    move-result-object v1

    const-string v3, "Found relevant installation campaign"

    invoke-virtual {v0, v3, v1}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, v0, Lrsg;->d:Lrsk;

    new-instance v5, Lrqn;

    invoke-direct {v5, v3}, Lrqn;-><init>(Lrsk;)V

    iget-object v3, v2, Lrsm;->b:Ljava/lang/String;

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v3}, Lrqo;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5}, Lrqy;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_7
    :goto_9
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrrg;

    invoke-interface {v8}, Lrrg;->b()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lrqy;->d()Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lrqn;->a:Lrsk;

    new-instance v8, Lrqo;

    invoke-direct {v8, v7, v3}, Lrqo;-><init>(Lrsk;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Lrsm;->c:Z

    iput-boolean v3, v5, Lrqn;->b:Z

    iget-object v3, v5, Lrqy;->h:Lrqv;

    new-instance v6, Lrqv;

    invoke-direct {v6, v3}, Lrqv;-><init>(Lrqv;)V

    iget-object v3, v5, Lrqn;->a:Lrsk;

    invoke-virtual {v3}, Lrsk;->f()Lrsu;

    move-result-object v3

    invoke-virtual {v3}, Lrsu;->b()Lrrk;

    move-result-object v3

    invoke-virtual {v6, v3}, Lrqv;->c(Lrqx;)V

    iget-object v3, v5, Lrqn;->a:Lrsk;

    iget-object v3, v3, Lrsk;->h:Lrtj;

    invoke-virtual {v3}, Lrtj;->b()Lrrp;

    move-result-object v3

    invoke-virtual {v6, v3}, Lrqv;->c(Lrqx;)V

    iget-object v3, v5, Lrqy;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrqw;

    invoke-interface {v5}, Lrqw;->a()V

    goto :goto_a

    :cond_9
    const-class v3, Lrrt;

    invoke-virtual {v6, v3}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object v3

    check-cast v3, Lrrt;

    const-string v5, "data"

    iput-object v5, v3, Lrrt;->a:Ljava/lang/String;

    iput-boolean v4, v3, Lrrt;->f:Z

    invoke-virtual {v6, v1}, Lrqv;->c(Lrqx;)V

    const-class v5, Lrro;

    invoke-virtual {v6, v5}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object v5

    check-cast v5, Lrro;

    const-class v7, Lrrk;

    invoke-virtual {v6, v7}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object v7

    check-cast v7, Lrrk;

    iget-object v8, v2, Lrsm;->e:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, "an"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iput-object v9, v7, Lrrk;->a:Ljava/lang/String;

    goto :goto_b

    :cond_a
    const-string v11, "av"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iput-object v9, v7, Lrrk;->b:Ljava/lang/String;

    goto :goto_b

    :cond_b
    const-string v11, "aid"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iput-object v9, v7, Lrrk;->c:Ljava/lang/String;

    goto :goto_b

    :cond_c
    const-string v11, "aiid"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    iput-object v9, v7, Lrrk;->d:Ljava/lang/String;

    goto :goto_b

    :cond_d
    const-string v11, "uid"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iput-object v9, v3, Lrrt;->c:Ljava/lang/String;

    goto :goto_b

    :cond_e
    invoke-static {v10}, Lamdo;->q(Ljava/lang/String;)V

    if-eqz v10, :cond_f

    const-string v11, "&"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    const-string v11, "Name can not be empty or \"&\""

    invoke-static {v10, v11}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v5, Lrro;->a:Ljava/util/Map;

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    iget-object v2, v2, Lrsm;->b:Ljava/lang/String;

    const-string v3, "Sending installation campaign to"

    invoke-virtual {v0, v3, v2, v1}, Lrsg;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrsg;->o()Lrvl;

    move-result-object v0

    invoke-virtual {v0}, Lrvl;->b()J

    move-result-wide v0

    iput-wide v0, v6, Lrqv;->d:J

    iget-object v0, v6, Lrqv;->a:Lrqy;

    iget-boolean v1, v6, Lrqv;->f:Z

    if-nez v1, :cond_13

    iget-boolean v1, v6, Lrqv;->b:Z

    if-nez v1, :cond_12

    new-instance v1, Lrqv;

    invoke-direct {v1, v6}, Lrqv;-><init>(Lrqv;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lrqv;->e:J

    iget-wide v2, v1, Lrqv;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-eqz v7, :cond_11

    iput-wide v2, v1, Lrqv;->c:J

    goto :goto_c

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lrqv;->c:J

    :goto_c
    iget-object v0, v0, Lrqy;->g:Lrre;

    iput-boolean v4, v1, Lrqv;->b:Z

    iget-object v2, v0, Lrre;->d:Lrrb;

    new-instance v3, Lrqz;

    invoke-direct {v3, v0, v1}, Lrqz;-><init>(Lrre;Lrqv;)V

    invoke-virtual {v2, v3}, Lrrb;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Measurement can only be submitted once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Measurement prototype can\'t be submitted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    return-wide v1

    :cond_14
    return-wide v7

    :goto_e
    :try_start_7
    iget-object v0, v4, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    invoke-virtual {v4, v3, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_f
    throw v1
.end method

.method public final c(Lrtl;)V
    .locals 2

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object v0

    new-instance v1, Lrse;

    invoke-direct {v1, p0, p1}, Lrse;-><init>(Lrsf;Lrtl;)V

    invoke-virtual {v0, v1}, Lrre;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lruz;)V
    .locals 2

    invoke-virtual {p0}, Lrsh;->I()V

    const-string v0, "Hit delivery requested"

    invoke-virtual {p0, v0, p1}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object v0

    new-instance v1, Lrsb;

    invoke-direct {v1, p0, p1}, Lrsb;-><init>(Lrsf;Lruz;)V

    invoke-virtual {v0, v1}, Lrre;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method final e()V
    .locals 2

    invoke-static {}, Lrre;->b()V

    invoke-static {}, Lrre;->b()V

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lrsz;->g:J

    return-void
.end method
