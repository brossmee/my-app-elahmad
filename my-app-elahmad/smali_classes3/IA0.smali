.class public final LIA0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LMo0;

.field public final b:LgO0;

.field public final c:LhP0;

.field public final d:Lbz0;

.field public final e:LQJ0;

.field public final f:LzC0;

.field public g:LcO0;

.field public final h:LNK0;

.field public final i:Lg3;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:LGH0;

.field public final l:LWI0;

.field public final m:LzO0;

.field public final n:LQv0;


# direct methods
.method public constructor <init>(LMo0;LgO0;LhP0;Lbz0;LQJ0;LzC0;LcO0;LNK0;Lg3;Lsw0;LGH0;LWI0;LzO0;LQv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIA0;->a:LMo0;

    iput-object p2, p0, LIA0;->b:LgO0;

    iput-object p3, p0, LIA0;->c:LhP0;

    iput-object p4, p0, LIA0;->d:Lbz0;

    iput-object p5, p0, LIA0;->e:LQJ0;

    iput-object p6, p0, LIA0;->f:LzC0;

    iput-object p7, p0, LIA0;->g:LcO0;

    iput-object p8, p0, LIA0;->h:LNK0;

    iput-object p9, p0, LIA0;->i:Lg3;

    iput-object p10, p0, LIA0;->j:Ljava/util/concurrent/Executor;

    iput-object p11, p0, LIA0;->k:LGH0;

    iput-object p12, p0, LIA0;->l:LWI0;

    iput-object p13, p0, LIA0;->m:LzO0;

    iput-object p14, p0, LIA0;->n:LQv0;

    return-void
.end method


# virtual methods
.method public final a(LEH;)LaP0;
    .locals 3

    sget-object v0, LgP0;->g:LgP0;

    iget-object v1, p0, LIA0;->c:LhP0;

    invoke-virtual {v1, p1, v0}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object p1

    new-instance v0, LnK0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LnK0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LNK0;->j(LYO0;)LNK0;

    move-result-object p1

    iget-object v0, p0, LIA0;->e:LQJ0;

    invoke-virtual {p1, v0}, LNK0;->l(LjV0;)LNK0;

    move-result-object p1

    sget-object v0, LLo0;->S4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LNK0;->q(JLjava/util/concurrent/TimeUnit;)LNK0;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1
.end method

.method public final b()LaP0;
    .locals 14

    iget-object v0, p0, LIA0;->b:LgO0;

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzx:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIA0;->i:Lg3;

    invoke-virtual {v0}, Lg3;->d()LaP0;

    move-result-object v0

    invoke-virtual {p0, v0}, LIA0;->c(LEH;)LaP0;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    sget-object v3, LgP0;->B:LgP0;

    iget-object v0, p0, LIA0;->a:LMo0;

    iget-object v1, v0, LMo0;->c:Ljava/lang/Object;

    check-cast v1, LgO0;

    iget-object v2, v1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzl;->zzx:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "true"

    iget-object v6, v0, LMo0;->a:Ljava/lang/Object;

    if-nez v4, :cond_b

    sget-object v4, LLo0;->q6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v2}, LMo0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LLo0;->A6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v4, "&request_id="

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v9, :cond_2

    add-int/lit8 v4, v4, 0xc

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v0, LPJ0;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto/16 :goto_a

    :cond_4
    move-object v8, v6

    check-cast v8, Liy0;

    iget-object v10, v0, LMo0;->i:Ljava/lang/Object;

    check-cast v10, LcG0;

    check-cast v8, LBy0;

    iget-object v8, v8, LBy0;->K:Li41;

    invoke-interface {v8}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;

    invoke-virtual {v8, v4, v10}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb(Ljava/lang/String;LcG0;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v10

    invoke-virtual {v10, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, LMo0;->i:Ljava/lang/Object;

    check-cast v7, LcG0;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "is_gbid"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_5
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_7

    :cond_6
    const-string v10, "&"

    invoke-virtual {v2, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x0

    if-eq v10, v9, :cond_7

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v11

    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    const/16 v10, 0xb

    :try_start_1
    invoke-static {v9, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    const-string v10, "UTF-8"

    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "arek"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v4

    goto :goto_6

    :catch_2
    move-exception v10

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Failed to get key from QueryJSONMap"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v12

    const-string v13, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v12, v13, v10}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v9, v4, v11, v7}, LxO0;->a([B[BLjava/lang/String;LcG0;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :goto_6
    const-string v7, "Failed to decode the adResponse. "

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v7, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v9

    invoke-virtual {v9, v7, v4}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v8}, LMo0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LMo0;->c(Ljava/lang/String;Ljava/lang/String;)LbV0;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    :goto_8
    iget-object v1, v1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v1, :cond_e

    sget-object v2, LLo0;->o6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    invoke-static {v2}, LMo0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LMo0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    check-cast v6, Liy0;

    check-cast v6, LBy0;

    iget-object v4, v6, LBy0;->K:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzf(Ljava/lang/String;)V

    iget-object v4, v0, LMo0;->i:Ljava/lang/Object;

    check-cast v4, LcG0;

    iget-object v4, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1}, LMo0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LMo0;->c(Ljava/lang/String;Ljava/lang/String;)LbV0;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v0, LMo0;->i:Ljava/lang/Object;

    check-cast v0, LcG0;

    iget-object v0, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ridmm"

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v0, LPJ0;

    const/16 v1, 0xe

    const-string v2, "Mismatch request IDs."

    invoke-direct {v0, v1, v2}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    goto/16 :goto_2

    :goto_a
    new-instance v0, LNK0;

    sget-object v5, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v2, p0, LIA0;->c:LhP0;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    return-object v0
.end method

.method public final c(LEH;)LaP0;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LIA0;->g:LcO0;

    if-eqz v2, :cond_0

    iget-object v4, p0, LIA0;->c:LhP0;

    sget-object v5, LgP0;->f:LgP0;

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v9

    new-instance p1, LNK0;

    sget-object v7, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLo0;->N3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lbn0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Lbn0;->e()V

    iget-object v4, v2, Lbn0;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Ltw0;->d:Lqw0;

    iget-object v5, v2, Lbn0;->b:LXe0;

    sget-object v6, LLo0;->O3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v2, Lbn0;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    sget-object v2, LLo0;->Ha:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lxp0;->c:Lep0;

    invoke-virtual {v2}, Lep0;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LIA0;->m:LzO0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LuH0;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LIA0;->j:Ljava/util/concurrent/Executor;

    invoke-static {p1, v3, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v7

    iget-object v2, p0, LIA0;->c:LhP0;

    sget-object v3, LgP0;->i:LgP0;

    invoke-virtual {v2, v7, v3}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v2

    iget-object v3, p0, LIA0;->h:LNK0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LuH0;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, LuH0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LNK0;->l(LjV0;)LNK0;

    move-result-object v2

    invoke-virtual {v2}, LNK0;->e()LaP0;

    move-result-object v8

    iget-object v2, p0, LIA0;->c:LhP0;

    sget-object v3, LgP0;->f:LgP0;

    const/4 v4, 0x3

    new-array v4, v4, [LEH;

    aput-object p1, v4, v1

    aput-object v7, v4, v0

    const/4 v1, 0x2

    aput-object v8, v4, v1

    invoke-virtual {v2, v3, v4}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object v1

    new-instance v2, LHA0;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LHA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object p1

    new-instance v1, Ljz0;

    invoke-direct {v1, v0}, Ljz0;-><init>(I)V

    invoke-virtual {p1, v1}, LNK0;->l(LjV0;)LNK0;

    move-result-object p1

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, LIA0;->c:LhP0;

    sget-object v1, LgP0;->f:LgP0;

    invoke-virtual {v0, p1, v1}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object p1

    iget-object v0, p0, LIA0;->k:LGH0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LuH0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LuH0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LNK0;->l(LjV0;)LNK0;

    move-result-object p1

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1
.end method
