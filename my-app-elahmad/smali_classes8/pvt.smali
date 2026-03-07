.class public final Lpvt;
.super Ljava/lang/Object;


# static fields
.field private static a:Lpvs;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Lpvo;Laivg;)Lpwc;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-class v9, Lpvt;

    monitor-enter v9

    :try_start_0
    sget-object v1, Lpvt;->a:Lpvs;

    if-nez v1, :cond_9

    if-nez p1, :cond_0

    new-instance v1, Lpvl;

    invoke-direct {v1, v0}, Lpvl;-><init>(Landroid/content/Context;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v1, v6, Laivg;->b:Lpvu;

    new-instance v2, Lpvy;

    invoke-static {}, Lfxox;->g()Z

    move-result v4

    sget-object v5, Lfxox;->a:Lfxox;

    invoke-virtual {v5}, Lfxox;->b()Lfxoy;

    move-result-object v5

    invoke-interface {v5}, Lfxoy;->h()J

    move-result-wide v11

    sget-object v5, Lfxox;->a:Lfxox;

    invoke-virtual {v5}, Lfxox;->b()Lfxoy;

    move-result-object v5

    invoke-interface {v5}, Lfxoy;->i()J

    move-result-wide v13

    sget-object v5, Lfxox;->a:Lfxox;

    invoke-virtual {v5}, Lfxox;->b()Lfxoy;

    move-result-object v5

    invoke-interface {v5}, Lfxoy;->g()J

    move-result-wide v15

    new-instance v5, Lpvk;

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lpvk;-><init>(JJJ)V

    invoke-direct {v2, v1, v4, v5}, Lpvy;-><init>(Lpvu;ZLpvk;)V

    sget-object v1, Lfxox;->a:Lfxox;

    invoke-virtual {v1}, Lfxox;->b()Lfxoy;

    move-result-object v1

    invoke-interface {v1}, Lfxoy;->t()Z

    move-result v1

    sget-object v4, Lfxox;->a:Lfxox;

    invoke-virtual {v4}, Lfxox;->b()Lfxoy;

    move-result-object v4

    invoke-interface {v4}, Lfxoy;->e()J

    move-result-wide v4

    sget-object v7, Lfxox;->a:Lfxox;

    invoke-virtual {v7}, Lfxox;->b()Lfxoy;

    move-result-object v7

    invoke-interface {v7}, Lfxoy;->d()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lpvj;

    invoke-direct {v8, v1, v4, v5, v7}, Lpvj;-><init>(ZJI)V

    iget-boolean v1, v8, Lpvj;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Lpvw;

    invoke-direct {v1, v8}, Lpvw;-><init>(Lpvj;)V

    new-instance v4, Lpvc;

    invoke-direct {v4, v2, v1}, Lpvc;-><init>(Lpvn;Lpvw;)V

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v5, Lpvp;

    invoke-direct {v5, v0}, Lpvp;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v2, v10, v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, v6, Laivg;->c:Z

    if-eqz v2, :cond_7

    iget-object v2, v6, Laivg;->e:Lpwa;

    if-eqz v2, :cond_7

    iget-object v2, v6, Laivg;->d:Ljava/util/List;

    iget-object v10, v6, Laivg;->b:Lpvu;

    new-instance v11, Lbqu;

    invoke-direct {v11}, Lbqu;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lepac;->a()Ljava/util/Map;

    move-result-object v13

    sget-object v14, Lepaa;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepak;

    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepak;

    iget v7, v7, Lepak;->ac:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Lbqu;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v11, v2}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v10, v0, v2, v1}, Lpvu;->d(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_6
    const/4 v1, 0x5

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_7
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Laivg;->e:Lpwa;

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v10, Lpvs;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v8}, Lpvs;-><init>(Landroid/content/Context;Lpvo;Lpvn;Lpvp;Laivg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sput-object v10, Lpvt;->a:Lpvs;

    :cond_9
    sget-object v0, Lpvt;->a:Lpvs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
