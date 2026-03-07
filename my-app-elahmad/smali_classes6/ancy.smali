.class final Lancy;
.super Lanqb;


# instance fields
.field final synthetic a:Lancz;


# direct methods
.method public constructor <init>(Lancz;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lancy;->a:Lancz;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 12

    const-string v0, "od_consent_will_annoy_bundle_key"

    iget-object v1, p0, Lancy;->a:Lancz;

    iget-object v2, v1, Lancz;->j:Lanbe;

    iget-object v3, v1, Lancz;->h:Ljava/util/UUID;

    iget v4, v1, Lancz;->f:I

    invoke-static {v4}, Lancz;->b(I)I

    move-result v5

    iget-wide v8, v1, Lancz;->i:J

    iget-object v4, v2, Lanbe;->a:Lanqq;

    const/16 v6, 0x11

    invoke-virtual {v4, v3, v6, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    invoke-static {}, Lfwvg;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, v1, Lancz;->e:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x5

    invoke-static/range {v5 .. v11}, Lanbe;->c(IILjava/lang/String;JZLjava/lang/String;)Lewlk;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lanbe;->a(Ljava/util/UUID;Lewlk;)V

    :cond_0
    instance-of v1, p1, Lanqs;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x1389

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lanqt;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0x138a

    invoke-direct {v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lanqu;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0x138b

    invoke-direct {v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lancy;->a:Lancz;

    iget v4, v1, Lancz;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_4

    iget-object p0, v1, Lancz;->c:Lando;

    invoke-interface {p0, v2, v5}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void

    :cond_4
    iget v1, v2, Lcom/google/android/gms/common/api/Status;->i:I

    if-ne v1, v3, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lancy;->a:Lancz;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "od_consent_is_enabled_bundle_key"

    invoke-static {}, Lfwvj;->f()Z

    move-result v7

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    invoke-static {}, Lfwvj;->f()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lfwvj;->e()Z

    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-static {}, Lanfd;->b()Lanfd;

    iget-object v3, v3, Lancz;->g:Landroid/content/Context;

    invoke-static {v3, v6}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object v3

    invoke-static {}, Lfwvj;->b()J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lanfh;->d(J)V

    invoke-static {}, Lfwvj;->b()J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lanfh;->a(J)J

    move-result-wide v7

    invoke-static {}, Lfwvj;->c()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-ltz v3, :cond_6

    goto :goto_1

    :cond_6
    move v6, p1

    :goto_1
    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_1
    .catch Lanqr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Lancz;->a:Lameo;

    const-string v5, "Error reading consent impressions"

    new-array v6, p1, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_7
    :goto_2
    invoke-static {v1, v4}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v5

    :cond_8
    iget-object p0, p0, Lancy;->a:Lancz;

    iget-object p0, p0, Lancz;->c:Lando;

    invoke-interface {p0, v2, v5}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Lancz;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Remote exception:"

    invoke-virtual {v0, v1, p0, p1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lancy;->a:Lancz;

    iget v3, v2, Lancz;->f:I

    const/16 v4, 0x138c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_7

    iget-object v8, v2, Lancz;->j:Lanbe;

    iget-object v9, v2, Lancz;->h:Ljava/util/UUID;

    iget-object v13, v2, Lancz;->e:Ljava/lang/String;

    iget-wide v14, v2, Lancz;->i:J

    const/16 v10, 0x11

    const/4 v12, 0x5

    move/from16 v11, p1

    invoke-virtual/range {v8 .. v15}, Lanbe;->b(Ljava/util/UUID;IZILjava/lang/String;J)V

    :try_start_0
    invoke-static {}, Laney;->b()Laney;

    sget-object v0, Laney;->a:Lameo;

    const-string v3, "Getting all verified phone numbers and verification timestamp"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v3}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "sim_verifications"

    const-string v8, "phone_number"

    const-string v9, "verification_time"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "phone_number IS NOT NULL AND verification_time IS NOT NULL "

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v18

    invoke-virtual/range {v8 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_1

    :try_start_5
    invoke-virtual {v3}, Lanex;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    if-eqz v18, :cond_2

    :try_start_6
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v1, :cond_3

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    goto :goto_3

    :cond_3
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_3
    new-instance v9, Lcom/google/android/gms/constellation/PhoneNumberInfo;

    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-direct {v9, v10, v7, v8}, Lcom/google/android/gms/constellation/PhoneNumberInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lancz;->c:Lando;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1, v3}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_6
    .catch Lanqv; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v18, v5

    :goto_4
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v5

    :goto_5
    if-eqz v3, :cond_5

    :try_start_9
    invoke-virtual {v3}, Lanex;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    throw v1
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_6
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_7
    :try_start_b
    sget-object v1, Laney;->a:Lameo;

    const-string v3, "Error getting phone number and its verification time."

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v1, v0, v3, v6}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_8
    if-eqz v18, :cond_6

    :try_start_c
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_6
    throw v0
    :try_end_c
    .catch Lanqv; {:try_start_c .. :try_end_c} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    :try_start_d
    iget-object v0, v2, Lancz;->c:Lando;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1, v5}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_2

    return-void

    :goto_9
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "Remote exception: "

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eqz v1, :cond_15

    const-string v2, "UPI_FEATURES_ENABLED"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "UPI_FEATURES_ENABLED"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lancy;->a:Lancz;

    iget-object v8, v0, Lancz;->j:Lanbe;

    iget-object v9, v0, Lancz;->h:Ljava/util/UUID;

    iget-object v13, v0, Lancz;->e:Ljava/lang/String;

    iget-wide v14, v0, Lancz;->i:J

    const/16 v10, 0xb

    const/4 v12, 0x6

    move/from16 v11, p1

    invoke-virtual/range {v8 .. v15}, Lanbe;->b(Ljava/util/UUID;IZILjava/lang/String;J)V

    :try_start_e
    invoke-static {}, Laney;->b()Laney;

    move-result-object v2

    invoke-virtual {v2}, Laney;->g()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanfo;

    iget-object v9, v8, Lanfo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v8, Lanfo;->a:Ljava/lang/String;

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_8
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "Phone number in storage is empty"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {v1, v2, v6}, Lanqv;-><init>(Lewmf;Z)V

    throw v1

    :cond_9
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    if-eqz v10, :cond_13

    const-string v11, "result"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "result"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-ne v11, v7, :cond_e

    const-string v11, "phone_number"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    const-string v12, "phone_number"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    sget-object v12, Lancz;->a:Lameo;

    const-string v13, "Getting data from storage for PN: %s"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lanfo;

    if-eqz v12, :cond_c

    iget-object v13, v12, Lanfo;->c:Lfude;

    const-string v14, "verification_method"

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v14, v12, Lanfo;->d:I

    sget v15, Laney;->c:I

    if-ne v14, v15, :cond_a

    sget-object v15, Lancz;->a:Lameo;

    const-string v4, "Sim slot info not available"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v15, v4, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const-string v4, "sim_slot_index"

    invoke-virtual {v10, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "id_token"

    invoke-virtual {v10, v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "id_token"

    invoke-virtual {v10, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v7, Lancb;

    invoke-direct {v7}, Lancb;-><init>()V

    iput-object v11, v7, Lancb;->a:Ljava/lang/String;

    iget-object v11, v12, Lanfo;->b:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v7, Lancb;->b:J

    sget-object v11, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v11, v13}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v11, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_c

    :cond_b
    move v11, v6

    :goto_c
    iput v11, v7, Lancb;->c:I

    iput v14, v7, Lancb;->d:I

    iput-object v4, v7, Lancb;->e:Ljava/lang/String;

    iput-object v10, v7, Lancb;->f:Landroid/os/Bundle;

    const/4 v4, 0x1

    iput v4, v7, Lancb;->g:I

    invoke-virtual {v7}, Lancb;->a()Lcom/google/android/gms/constellation/PhoneNumberVerification;

    move-result-object v7

    invoke-static {v7, v8}, Lancs;->b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_c
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "Phone number in storage is empty"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {v1, v2, v6}, Lanqv;-><init>(Lewmf;Z)V

    throw v1

    :cond_d
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "Verified phone number is empty"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {v1, v2, v6}, Lanqv;-><init>(Lewmf;Z)V

    throw v1

    :cond_e
    move v4, v7

    iget-object v7, v0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-boolean v7, v7, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->f:Z

    if-eqz v7, :cond_12

    const-string v7, "verification_method"

    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Lfude;->b(I)Lfude;

    move-result-object v7

    sget-object v12, Lfude;->a:Lfude;

    if-ne v7, v12, :cond_f

    sget-object v12, Lancz;->a:Lameo;

    const-string v13, "Invalid verification method: "

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    const-string v12, "verification_method"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v12, "sim_slot_index"

    sget v13, Laney;->c:I

    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget v13, Laney;->c:I

    if-ne v12, v13, :cond_10

    sget-object v13, Lancz;->a:Lameo;

    const-string v14, "Sim slot info not available"

    new-array v15, v6, [Ljava/lang/Object;

    invoke-virtual {v13, v14, v15}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    const-string v13, "sim_slot_index"

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v13, Lancb;

    invoke-direct {v13}, Lancb;-><init>()V

    sget-object v14, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v14, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    sget-object v14, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v14, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_11
    move v7, v6

    :goto_d
    iput v7, v13, Lancb;->c:I

    iput v12, v13, Lancb;->d:I

    iput-object v10, v13, Lancb;->f:Landroid/os/Bundle;

    iput v11, v13, Lancb;->g:I

    const-string v7, "retry_after"

    const-wide/16 v11, -0x1

    invoke-virtual {v10, v7, v11, v12}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v13, Lancb;->h:J

    invoke-virtual {v13}, Lancb;->a()Lcom/google/android/gms/constellation/PhoneNumberVerification;

    move-result-object v7

    invoke-static {v7, v8}, Lancs;->b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V

    :cond_12
    :goto_e
    move v7, v4

    const/16 v4, 0x138c

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "No metadata for verified phone number"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {v1, v2, v6}, Lanqv;-><init>(Lewmf;Z)V

    throw v1

    :cond_14
    iget-object v1, v0, Lancz;->j:Lanbe;

    iget-object v3, v0, Lancz;->h:Ljava/util/UUID;

    iget-object v4, v0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    invoke-static {v8, v2}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v7

    const/4 v9, 0x6

    invoke-virtual {v0, v4, v7, v9}, Lancz;->c(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;I)Lewlk;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lanbe;->a(Ljava/util/UUID;Lewlk;)V

    iget-object v1, v0, Lancz;->c:Lando;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v8, v2}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_e
    .catch Lanqv; {:try_start_e .. :try_end_e} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_4

    return-void

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    :try_start_f
    iget-object v0, v0, Lancz;->c:Lando;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x138c

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1, v5}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4

    return-void

    :goto_f
    sget-object v1, Lancz;->a:Lameo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Remote exception: "

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, v0, Lancy;->a:Lancz;

    iget-object v7, v0, Lancz;->j:Lanbe;

    iget-object v8, v0, Lancz;->h:Ljava/util/UUID;

    iget-object v12, v0, Lancz;->e:Ljava/lang/String;

    iget-wide v13, v0, Lancz;->i:J

    const/16 v9, 0xb

    const/4 v11, 0x7

    move/from16 v10, p1

    invoke-virtual/range {v7 .. v14}, Lanbe;->b(Ljava/util/UUID;IZILjava/lang/String;J)V

    :try_start_10
    invoke-static {}, Laney;->b()Laney;

    move-result-object v2

    invoke-virtual {v2}, Laney;->g()Ljava/util/List;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanfo;

    iget-object v8, v7, Lanfo;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    sget-object v9, Lancz;->a:Lameo;

    const-string v10, "Getting data from storage for PN: %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v7, Lanfo;->c:Lfude;

    iget v10, v7, Lanfo;->d:I

    if-eqz v1, :cond_18

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v11}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    sget-object v12, Lfude;->a:Lfude;

    if-ne v9, v12, :cond_16

    sget-object v12, Lancz;->a:Lameo;

    const-string v13, "Invalid verification method: "

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    const-string v12, "verification_method"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    sget v12, Laney;->c:I

    if-ne v10, v12, :cond_17

    sget-object v12, Lancz;->a:Lameo;

    const-string v13, "Sim slot info not available"

    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v12, v13, v14}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    const-string v12, "sim_slot_index"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v12, "id_token"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "id_token"

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, v5

    :goto_11
    new-instance v13, Lancb;

    invoke-direct {v13}, Lancb;-><init>()V

    iput-object v8, v13, Lancb;->a:Ljava/lang/String;

    iget-object v7, v7, Lanfo;->b:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v13, Lancb;->b:J

    sget-object v7, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v7, v9}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v7, Lancz;->b:Ljava/util/EnumMap;

    invoke-virtual {v7, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_12

    :cond_19
    move v7, v6

    :goto_12
    iput v7, v13, Lancb;->c:I

    iput v10, v13, Lancb;->d:I

    iput-object v12, v13, Lancb;->e:Ljava/lang/String;

    iput-object v11, v13, Lancb;->f:Landroid/os/Bundle;

    invoke-virtual {v13}, Lancb;->a()Lcom/google/android/gms/constellation/PhoneNumberVerification;

    move-result-object v7

    invoke-static {v7, v4}, Lancs;->b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_1a
    sget-object v1, Lancz;->a:Lameo;

    const-string v2, "Phone number in storage is empty"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    sget-object v2, Lewmf;->az:Lewmf;

    invoke-direct {v1, v2, v6}, Lanqv;-><init>(Lewmf;Z)V

    throw v1

    :cond_1b
    iget-object v1, v0, Lancz;->j:Lanbe;

    iget-object v2, v0, Lancz;->h:Ljava/util/UUID;

    iget-object v7, v0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    invoke-static {v4, v3}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v8

    const/4 v9, 0x7

    invoke-virtual {v0, v7, v8, v9}, Lancz;->c(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;I)Lewlk;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lanbe;->a(Ljava/util/UUID;Lewlk;)V

    iget-object v1, v0, Lancz;->c:Lando;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v4, v3}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_10
    .catch Lanqv; {:try_start_10 .. :try_end_10} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_6

    return-void

    :catch_6
    move-exception v0

    goto :goto_13

    :catch_7
    :try_start_11
    iget-object v0, v0, Lancz;->c:Lando;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x138c

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1, v5}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_6

    return-void

    :goto_13
    sget-object v1, Lancz;->a:Lameo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Remote exception: "

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
