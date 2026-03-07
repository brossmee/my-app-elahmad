.class public final LR41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr41;

.field public final synthetic c:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr41;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LR41;->a:I

    iput-object p2, p0, LR41;->c:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iput-object p3, p0, LR41;->d:Ljava/lang/Object;

    iput-object p1, p0, LR41;->b:Lr41;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LR41;->a:I

    iget-object v2, v1, LR41;->b:Lr41;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v1, LR41;->c:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v3, v1, LR41;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v2, Lr41;->c:Ln81;

    invoke-virtual {v2}, Ln81;->zzl()Ln11;

    move-result-object v4

    invoke-virtual {v4}, Ln11;->i()V

    invoke-static {}, LS91;->a()V

    invoke-virtual {v2}, Ln81;->K()Lyg0;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    sget-object v6, LPo0;->z0:LFO0;

    invoke-virtual {v4, v5, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const-string v0, "uriSources"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    const-string v0, "uriTimestamps"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v9, :cond_3

    if-eqz v3, :cond_2

    array-length v0, v3

    array-length v10, v9

    if-eq v0, v10, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_0
    array-length v0, v9

    if-ge v10, v0, :cond_3

    iget-object v11, v2, Ln81;->e:LFh0;

    invoke-static {v11}, Ln81;->t(La81;)V

    aget v0, v9, v10

    aget-wide v12, v3, v10

    invoke-static {v4}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, LO4;->i()V

    invoke-virtual {v11}, La81;->m()V

    :try_start_0
    invoke-virtual {v11}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v15, "trigger_uris"

    const-string v6, "app_id=? and source=? and timestamp_millis<=?"

    new-array v5, v7, [Ljava/lang/String;

    aput-object v4, v5, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x1

    aput-object v18, v5, v17

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x2

    aput-object v18, v5, v16

    invoke-virtual {v14, v15, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->p:LGS0;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Pruned "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v5, v4, v0, v12}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v5

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v11, "Error pruning trigger URIs. appId"

    invoke-virtual {v5, v6, v0, v11}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v3, "Uri sources and timestamps do not match"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v3}, LGS0;->c(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v2, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-static {v4}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, LO4;->i()V

    invoke-virtual {v2}, La81;->m()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    const-string v19, "trigger_uris"

    new-array v5, v7, [Ljava/lang/String;

    const-string v6, "trigger_uri"

    aput-object v6, v5, v8

    const-string v6, "timestamp_millis"

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "source"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v21, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_4
    :try_start_2
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v7, 0x2

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzmu;

    invoke-direct {v12, v11, v9, v10, v5}, Lcom/google/android/gms/measurement/internal/zzmu;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_4
    :try_start_3
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_7
    return-object v0

    :pswitch_0
    iget-object v0, v2, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v2, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->j:Lw61;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LO4;->i()V

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
