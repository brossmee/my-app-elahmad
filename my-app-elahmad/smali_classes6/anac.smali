.class public final Lanac;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/config/ConfigChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.config.internal.IConfigService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/config/ConfigChimeraService;)V
    .locals 0

    iput-object p1, p0, Lanac;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    const-string p1, "com.google.android.gms.config.internal.IConfigService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lanab;Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v5, "Config Fetch"

    const-string v6, "com.google.android.gms"

    iget-object v7, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v14, v2, Lanac;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-static {}, Lanac;->getCallingUid()I

    move-result v8

    invoke-static {}, Lanac;->clearCallingIdentity()J

    move-result-wide v15

    new-instance v17, Ldizp;

    const/4 v4, 0x1

    move-object/from16 v2, v17

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    const/16 v3, 0x1967

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lcom/google/android/gms/config/ConfigChimeraService;->g()V

    iget-object v2, v14, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {v0, v3}, Lcom/google/android/gms/config/ConfigChimeraService;->q(Lanab;I)V

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/config/ConfigChimeraService;->o(Ldizp;)V

    goto/16 :goto_13

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-virtual {v14, v8, v2}, Lcom/google/android/gms/config/ConfigChimeraService;->j(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v1, 0x1964

    invoke-static {v0, v1}, Lcom/google/android/gms/config/ConfigChimeraService;->q(Lanab;I)V

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/config/ConfigChimeraService;->o(Ldizp;)V

    goto/16 :goto_13

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Lamzr;

    invoke-direct {v7, v14, v2, v4}, Lamzr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v14, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    iget-object v8, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamzp;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lamzp;->e()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-wide v8, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v2, v8, v12

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v4, Lamzp;->d:Ljava/util/List;

    const/4 v8, 0x0

    const-wide/16 v18, -0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lamzp;->d:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_6
    :goto_1
    move-wide/from16 v12, v18

    :goto_2
    cmp-long v2, v12, v18

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    sub-long v12, v5, v12

    cmp-long v2, v10, v12

    if-ltz v2, :cond_8

    :goto_3
    sget-object v2, Lamzo;->a:Lamzo;

    goto/16 :goto_b

    :cond_8
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    iget-object v9, v14, Lcom/google/android/gms/config/ConfigChimeraService;->g:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v10, v14, Lcom/google/android/gms/config/ConfigChimeraService;->h:Ljava/util/Set;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_9

    sget-object v2, Lamzo;->d:Lamzo;

    goto/16 :goto_b

    :cond_9
    iget-object v9, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lamzp;->e()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_5
    move-wide/from16 v2, v18

    goto/16 :goto_9

    :cond_b
    iget-object v2, v4, Lamzp;->d:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    iget-object v2, v4, Lamzp;->e:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v2, v4, Lamzp;->d:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, v4, Lamzp;->e:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v10, v12

    if-lez v2, :cond_10

    :cond_e
    :goto_6
    invoke-virtual {v14, v9}, Lcom/google/android/gms/config/ConfigChimeraService;->c(Ljava/lang/String;)I

    move-result v2

    iget-object v8, v4, Lamzp;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v2, :cond_f

    goto :goto_5

    :cond_f
    const-string v10, "throttling_success_interval_seconds"

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x12c

    const v20, 0x15180

    const/16 v11, 0xe10

    move-object v8, v14

    move-object v3, v13

    move/from16 v13, v20

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/config/ConfigChimeraService;->a(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v4, v2}, Lamzp;->b(I)J

    move-result-wide v10

    sub-long v10, v5, v10

    cmp-long v3, v8, v10

    if-lez v3, :cond_a

    invoke-virtual {v4, v2}, Lamzp;->b(I)J

    move-result-wide v2

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v2, v4, Lamzp;->e:Ljava/util/List;

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v14, v9}, Lcom/google/android/gms/config/ConfigChimeraService;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v4, Lamzp;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_12

    goto :goto_5

    :cond_12
    const-string v10, "throttling_failure_interval_seconds"

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x12c

    const v13, 0x15180

    const/16 v11, 0xe10

    move-object v8, v14

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/config/ConfigChimeraService;->a(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v4, v2}, Lamzp;->a(I)J

    move-result-wide v10

    sub-long v10, v5, v10

    cmp-long v3, v8, v10

    if-lez v3, :cond_a

    invoke-virtual {v4, v2}, Lamzp;->a(I)J

    move-result-wide v2

    :goto_8
    add-long v18, v2, v8

    goto/16 :goto_5

    :goto_9
    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-lez v8, :cond_14

    iget-object v8, v4, Lamzp;->b:[B

    invoke-static {v7}, Lamzr;->a(Lamzr;)[B

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v2, Lamzo;->c:Lamzo;

    goto :goto_b

    :cond_13
    sget-object v8, Lamzo;->b:Lamzo;

    iput-wide v2, v8, Lamzo;->g:J

    move-object v2, v8

    goto :goto_b

    :cond_14
    sget-object v2, Lamzo;->c:Lamzo;

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_15
    :goto_a
    sget-object v2, Lamzo;->c:Lamzo;

    :goto_b
    sget-object v3, Lamzo;->d:Lamzo;

    const/16 v18, 0x0

    if-ne v2, v3, :cond_19

    iget-object v3, v14, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v14, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    iget-object v4, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v4, v14, Lcom/google/android/gms/config/ConfigChimeraService;->f:Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v2}, Lcom/google/android/gms/config/ConfigChimeraService;->m(Ljava/util/Map;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v18

    :goto_c
    move-object/from16 v2, v18

    invoke-static {v1}, Lcom/google/android/gms/config/ConfigChimeraService;->l(Ljava/util/List;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v4, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    const/16 v5, 0x1965

    invoke-direct {v4, v5, v2, v1}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    invoke-interface {v0, v3, v4}, Lanab;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_18
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/config/ConfigChimeraService;->o(Ldizp;)V

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_19
    iget-object v3, v14, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v8, v14, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    iget-object v9, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v9, v14, Lcom/google/android/gms/config/ConfigChimeraService;->f:Ljava/util/Map;

    iget-object v10, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v3, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->c:Lcom/google/android/gms/common/data/DataHolder;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_1b

    new-instance v11, Lalty;

    sget-object v12, Lcom/google/android/gms/config/internal/CustomVariable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {v11, v3, v12}, Lalty;-><init>(Lcom/google/android/gms/common/data/DataHolder;Landroid/os/Parcelable$Creator;)V

    new-instance v3, Laltw;

    invoke-direct {v3, v11}, Laltw;-><init>(Laltv;)V

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/config/internal/CustomVariable;

    iget-object v12, v11, Lcom/google/android/gms/config/internal/CustomVariable;->a:Ljava/lang/String;

    iget-object v11, v11, Lcom/google/android/gms/config/internal/CustomVariable;->b:Ljava/lang/String;

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    iget-object v3, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->c:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->c:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {v3}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_1b
    iget-object v3, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Lcom/google/android/gms/config/ConfigChimeraService;->k(Ljava/lang/String;Ljava/util/Map;)[B

    move-result-object v3

    iget-boolean v11, v2, Lamzo;->e:Z

    if-nez v11, :cond_25

    iget-boolean v1, v2, Lamzo;->f:Z

    iget-object v4, v4, Lamzp;->c:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    const/16 v4, 0x1966

    const/16 v5, 0x196b

    if-nez v8, :cond_1c

    const/16 v3, 0x1967

    goto :goto_e

    :cond_1c
    if-eqz v1, :cond_1e

    if-nez v3, :cond_1d

    move v3, v5

    goto :goto_e

    :cond_1d
    move v3, v4

    goto :goto_e

    :cond_1e
    if-nez v3, :cond_1f

    const/16 v3, -0x196c

    goto :goto_e

    :cond_1f
    const/16 v3, -0x196a

    :goto_e
    if-nez v8, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {v8}, Lcom/google/android/gms/config/ConfigChimeraService;->m(Ljava/util/Map;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v18

    :goto_f
    invoke-static {v9}, Lcom/google/android/gms/config/ConfigChimeraService;->l(Ljava/util/List;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v1

    new-instance v6, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    const-wide/16 v22, -0x1

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move/from16 v20, v3

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;JLcom/google/android/gms/common/data/DataHolder;)V

    if-eq v3, v4, :cond_21

    if-ne v3, v5, :cond_22

    move/from16 v20, v5

    goto :goto_10

    :cond_21
    move/from16 v20, v3

    :goto_10
    new-instance v6, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    iget-wide v2, v2, Lamzo;->g:J

    move-object/from16 v19, v6

    move-object/from16 v21, v18

    move-wide/from16 v22, v2

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;JLcom/google/android/gms/common/data/DataHolder;)V

    :cond_22
    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v2, v6}, Lanab;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_23
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_24
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/config/ConfigChimeraService;->o(Ldizp;)V

    goto/16 :goto_13

    :cond_25
    iget-wide v8, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->b:J

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v8, v11

    if-gez v2, :cond_26

    long-to-int v2, v8

    goto :goto_11

    :cond_26
    const v2, 0x7fffffff

    :goto_11
    iget-object v4, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    iget-object v13, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->g:Ljava/util/List;

    iget-object v12, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->f:Ljava/lang/String;

    iget v9, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->h:I

    iget-object v8, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->i:Ljava/util/List;

    move-object/from16 v19, v13

    iget v13, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->j:I

    iget v1, v1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->k:I

    move/from16 v20, v13

    new-instance v13, Lamzs;

    invoke-direct {v13}, Lamzs;-><init>()V

    iput-object v4, v13, Lamzs;->b:Ljava/lang/String;

    iput-object v14, v13, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    iput-object v10, v13, Lamzs;->e:Ljava/util/Map;

    iput-object v7, v13, Lamzs;->d:Lamzr;

    const-string v10, "http_connection_timeout_millis"

    const/16 v21, 0x7530

    const v22, 0x1b7740

    const v23, 0xea60

    move-object/from16 v25, v8

    move-object v8, v14

    move/from16 v26, v9

    move-object v9, v4

    move-object/from16 v27, v11

    move/from16 v11, v23

    move-object/from16 v28, v12

    move/from16 v12, v21

    move-object/from16 p0, v3

    move-object/from16 v0, v19

    move/from16 v3, v20

    move-object/from16 v19, v7

    move-object v7, v13

    move/from16 v13, v22

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/config/ConfigChimeraService;->a(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v8

    iput v8, v7, Lamzs;->f:I

    const-string v10, "http_read_timeout_millis"

    const/16 v12, 0x7530

    const v13, 0x1b7740

    const v11, 0xea60

    move-object v8, v14

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/config/ConfigChimeraService;->a(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v8

    iput v8, v7, Lamzs;->g:I

    iput-object v0, v7, Lamzs;->h:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v7, Lamzs;->i:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v7, Lamzs;->j:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v7, Lamzs;->k:I

    move-object/from16 v0, v25

    iput-object v0, v7, Lamzs;->l:Ljava/util/List;

    iput v2, v7, Lamzs;->m:I

    iput v3, v7, Lamzs;->n:I

    iput v1, v7, Lamzs;->o:I

    iget-object v1, v14, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v14, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v14, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamzp;

    iget-object v0, v0, Lamzp;->a:Ljava/util/Map;

    if-eqz v0, :cond_27

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v14, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamzp;

    iget-object v2, v2, Lamzp;->a:Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_12

    :cond_27
    move-object/from16 v0, v18

    :goto_12
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v0, v7, Lamzs;->c:Ljava/util/Map;

    new-instance v0, Lamzt;

    move-object v1, v0

    move-object v2, v14

    move-object/from16 v9, p0

    move-object v3, v7

    move-object/from16 v8, v19

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Lamzt;-><init>(Lcom/google/android/gms/config/ConfigChimeraService;Lamzs;Ljava/lang/String;JLanab;Lamzr;[BLdizp;)V

    new-instance v1, Lamzq;

    invoke-direct {v1}, Lamzq;-><init>()V

    invoke-virtual {v1, v0}, Lamzq;->execute(Ljava/lang/Runnable;)V

    :goto_13
    invoke-static/range {v15 .. v16}, Lanac;->restoreCallingIdentity(J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.config.internal.IConfigCallbacks"

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lanab;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lanab;

    goto :goto_0

    :cond_2
    new-instance v1, Lamzz;

    invoke-direct {v1, p1}, Lamzz;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;

    invoke-static {p2}, Lanac;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lanac;->a(Lanab;Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lanab;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lanab;

    goto :goto_1

    :cond_5
    new-instance v1, Lamzz;

    invoke-direct {v1, p1}, Lamzz;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lanac;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Lanac;->getCallingUid()I

    move-result v5

    new-instance p2, Lamzl;

    move-object v2, p2

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lamzl;-><init>(Lanac;Lanab;ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;

    invoke-direct {v0, p1}, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lanac;->a(Lanab;Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_7
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lanab;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lanab;

    goto :goto_3

    :cond_8
    new-instance v1, Lamzz;

    invoke-direct {v1, p1}, Lamzz;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Lanac;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Lanac;->getCallingUid()I

    move-result v5

    new-instance p2, Lamzm;

    move-object v2, p2

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lamzm;-><init>(Lanac;Lanab;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;

    invoke-direct {v0, p1}, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lanac;->a(Lanab;Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lanab;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lanab;

    goto :goto_5

    :cond_b
    new-instance v1, Lamzz;

    invoke-direct {v1, p1}, Lamzz;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Lanac;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Lanac;->getCallingUid()I

    move-result v5

    new-instance p2, Lamzk;

    move-object v2, p2

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lamzk;-><init>(Lanac;Lanab;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;

    invoke-direct {v0, p1}, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lanac;->a(Lanab;Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;)V

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
