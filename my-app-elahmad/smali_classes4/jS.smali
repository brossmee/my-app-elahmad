.class public final LjS;
.super Ljava/lang/Object;

# interfaces
.implements LuV0;
.implements LYO0;


# instance fields
.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LiS;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LiS;-><init>(I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LjS;->d:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Lp8;->a:Lm10;

    invoke-direct {p0, p1}, LjS;-><init>(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjS;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LjS;->c:Z

    iput-object p1, p0, LjS;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LjS;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(LYR;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LjS;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LjS;->c:Z

    invoke-interface {p1}, LYR;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LjS;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, LjS;->d:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LjS;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LjS;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LjS;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpu0;

    iget-boolean v0, v1, LjS;->c:Z

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lpu0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "OfflineUpload.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "offline_signal_contents"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serialized_proto_data"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lzn0;->Q([B)Lzn0;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Unable to deserialize proto from offline signals database:"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v2, Lpu0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, LDn0;->I()LAn0;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, LDn0;

    invoke-static {v4, v0}, LDn0;->E(LDn0;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, LDn0;

    invoke-static {v4, v0}, LDn0;->F(LDn0;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v11, v4}, LEA;->l(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LDn0;

    invoke-static {v5, v0}, LDn0;->B(LDn0;I)V

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v0, v3, Ld11;->d:Lf11;

    check-cast v0, LDn0;

    invoke-static {v0, v13}, LDn0;->A(LDn0;Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    invoke-static {v11, v5}, LEA;->l(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v6, v3, Ld11;->d:Lf11;

    check-cast v6, LDn0;

    invoke-static {v6, v0}, LDn0;->C(LDn0;I)V

    const/4 v0, 0x3

    invoke-static {v11, v0}, LEA;->l(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v6, v3, Ld11;->d:Lf11;

    check-cast v6, LDn0;

    invoke-static {v6, v0}, LDn0;->H(LDn0;I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v0, v3, Ld11;->d:Lf11;

    check-cast v0, LDn0;

    invoke-static {v0, v6, v7}, LDn0;->D(LDn0;J)V

    const/4 v6, 0x2

    invoke-static {v11, v6}, LEA;->x(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    const-wide/16 v8, 0x0

    if-lez v7, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v7, "value"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_1

    :cond_2
    move-wide v14, v8

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v0, v3, Ld11;->d:Lf11;

    check-cast v0, LDn0;

    invoke-static {v0, v14, v15}, LDn0;->G(LDn0;J)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LDn0;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v14, v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_4

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzn0;

    invoke-virtual {v10}, Lzn0;->O()Lxo0;

    move-result-object v4

    sget-object v6, Lxo0;->e:Lxo0;

    if-ne v4, v6, :cond_3

    invoke-virtual {v10}, Lzn0;->N()J

    move-result-wide v16

    cmp-long v4, v16, v14

    if-lez v4, :cond_3

    invoke-virtual {v10}, Lzn0;->N()J

    move-result-wide v14

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    cmp-long v3, v14, v8

    if-eqz v3, :cond_5

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "value"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "statistic_name = \'last_successful_request_time\'"

    const-string v6, "offline_signal_statistics"

    invoke-virtual {v11, v6, v3, v4, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    iget-object v3, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v3, Lln0;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v3, Lln0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v4, v3, Lln0;->b:Lyo0;

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v4, v4, Ld11;->d:Lf11;

    check-cast v4, Lzo0;

    invoke-static {v4, v0}, Lzo0;->H(Lzo0;LDn0;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :try_start_3
    const-string v4, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v6

    invoke-virtual {v6, v4, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    :goto_3
    iget-object v0, v2, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, LKn0;->B()LJn0;

    move-result-object v3

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, LKn0;

    invoke-static {v4, v0}, LKn0;->C(LKn0;I)V

    iget-object v0, v2, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, LKn0;

    invoke-static {v4, v0}, LKn0;->D(LKn0;I)V

    iget-object v0, v2, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    if-eq v5, v0, :cond_7

    const/4 v4, 0x2

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3}, Ld11;->e()V

    iget-object v0, v3, Ld11;->d:Lf11;

    check-cast v0, LKn0;

    invoke-static {v0, v4}, LKn0;->A(LKn0;I)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LKn0;

    iget-object v3, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v3, Lln0;

    monitor-enter v3

    :try_start_4
    iget-boolean v4, v3, Lln0;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_8

    :try_start_5
    iget-object v4, v3, Lln0;->b:Lyo0;

    iget-object v5, v4, Ld11;->d:Lf11;

    check-cast v5, Lzo0;

    invoke-virtual {v5}, Lzo0;->K()Lro0;

    move-result-object v5

    invoke-virtual {v5}, Lf11;->o()Ld11;

    move-result-object v5

    check-cast v5, Lqo0;

    invoke-virtual {v5}, Ld11;->e()V

    iget-object v6, v5, Ld11;->d:Lf11;

    check-cast v6, Lro0;

    invoke-static {v6, v0}, Lro0;->A(Lro0;LKn0;)V

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v0, v4, Ld11;->d:Lf11;

    check-cast v0, Lzo0;

    invoke-virtual {v5}, Ld11;->c()Lf11;

    move-result-object v4

    check-cast v4, Lro0;

    invoke-static {v0, v4}, Lzo0;->D(Lzo0;Lro0;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :try_start_6
    const-string v4, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    :goto_5
    iget-object v0, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, Lln0;

    sget-object v2, Lmn0;->U:Lmn0;

    invoke-virtual {v0, v2}, Lln0;->a(Lmn0;)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v11, v0, v12, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v11, v0}, LEA;->A(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v11, v0}, LEA;->A(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v11, v0}, LEA;->A(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_6
    return-object v12

    :goto_7
    monitor-exit v3

    throw v0

    :goto_8
    monitor-exit v3

    throw v0
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LjS;->d:Ljava/lang/Object;

    check-cast v0, LuI0;

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, v0, LUJ;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ad_types"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v1, v0, [Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_4
    const/4 v2, -0x1

    goto :goto_5

    :sswitch_0
    const-string v2, "interstitial"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x3

    goto :goto_5

    :sswitch_1
    const-string v2, "rewarded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x2

    goto :goto_5

    :sswitch_2
    const-string v5, "native"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :sswitch_3
    const-string v2, "banner"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_5
    packed-switch v2, :pswitch_data_0

    sget-object v1, Ljo0;->d:Ljo0;

    goto :goto_6

    :pswitch_0
    sget-object v1, Ljo0;->f:Ljo0;

    goto :goto_6

    :pswitch_1
    sget-object v1, Ljo0;->m:Ljo0;

    goto :goto_6

    :pswitch_2
    sget-object v1, Ljo0;->i:Ljo0;

    goto :goto_6

    :pswitch_3
    sget-object v1, Ljo0;->e:Ljo0;

    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "device"

    invoke-static {p1, v0}, LFA;->m(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1}, LFA;->m(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "active_network_state"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, LuI0;->j:Landroid/util/SparseArray;

    sget-object v6, LCn0;->d:LCn0;

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LCn0;

    iget-object v0, p0, LjS;->d:Ljava/lang/Object;

    check-cast v0, LuI0;

    invoke-static {}, Lwn0;->A()Lrn0;

    move-result-object v1

    const/4 v7, -0x2

    const-string v8, "cnt"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "gnt"

    invoke-virtual {p1, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v7, v3, :cond_a

    sget-object p1, Lxo0;->e:Lxo0;

    iput-object p1, v0, LuI0;->i:Lxo0;

    goto :goto_9

    :cond_a
    sget-object v3, Lxo0;->d:Lxo0;

    iput-object v3, v0, LuI0;->i:Lxo0;

    if-eqz v7, :cond_c

    if-eq v7, v2, :cond_b

    sget-object v0, Lvn0;->d:Lvn0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lwn0;

    invoke-static {v2, v0}, Lwn0;->B(Lwn0;Lvn0;)V

    goto :goto_7

    :cond_b
    sget-object v0, Lvn0;->f:Lvn0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lwn0;

    invoke-static {v2, v0}, Lwn0;->B(Lwn0;Lvn0;)V

    goto :goto_7

    :cond_c
    sget-object v0, Lvn0;->e:Lvn0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lwn0;

    invoke-static {v2, v0}, Lwn0;->B(Lwn0;Lvn0;)V

    :goto_7
    packed-switch p1, :pswitch_data_1

    sget-object p1, Ltn0;->d:Ltn0;

    goto :goto_8

    :pswitch_4
    sget-object p1, Ltn0;->g:Ltn0;

    goto :goto_8

    :pswitch_5
    sget-object p1, Ltn0;->f:Ltn0;

    goto :goto_8

    :pswitch_6
    sget-object p1, Ltn0;->e:Ltn0;

    :goto_8
    invoke-virtual {v1}, Ld11;->e()V

    iget-object v0, v1, Ld11;->d:Lf11;

    check-cast v0, Lwn0;

    invoke-static {v0, p1}, Lwn0;->C(Lwn0;Ltn0;)V

    :goto_9
    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lwn0;

    iget-object p1, p0, LjS;->d:Ljava/lang/Object;

    check-cast p1, LuI0;

    iget-boolean v3, p0, LjS;->c:Z

    new-instance v0, LTX;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LTX;-><init>(LjS;ZLjava/util/ArrayList;Lwn0;LCn0;)V

    iget-object p1, p1, LUJ;->d:Ljava/lang/Object;

    check-cast p1, LrA0;

    invoke-virtual {p1, v0}, LrA0;->b(LYO0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
