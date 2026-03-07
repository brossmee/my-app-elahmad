.class public final LM51;
.super Lak0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;LC31;I)V
    .locals 0

    iput p3, p0, LM51;->e:I

    iput-object p1, p0, LM51;->f:Ln51;

    invoke-direct {p0, p2}, Lak0;-><init>(LY41;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LM51;->e:I

    iget-object v2, v1, LM51;->f:Ln51;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LO4;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LC31;

    const-string v4, "v97001."

    iget-object v0, v3, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v5, v3, LC31;->t:Lr61;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v3}, LC31;->j()LMQ0;

    move-result-object v0

    invoke-virtual {v0}, LMQ0;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LC31;->j:LMV0;

    invoke-static {v7}, LC31;->c(LV41;)V

    invoke-virtual {v7}, LO4;->i()V

    invoke-virtual {v7}, LMV0;->u()Ld51;

    move-result-object v0

    sget-object v8, Lc51;->d:Lc51;

    invoke-virtual {v0, v8}, Ld51;->i(Lc51;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, ""

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v10, v0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v7}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, v7, LMV0;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v13, v7, LMV0;->m:J

    cmp-long v0, v11, v13

    if-gez v0, :cond_1

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v7, LMV0;->k:Ljava/lang/String;

    iget-boolean v11, v7, LMV0;->l:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LPo0;->b:LFO0;

    invoke-virtual {v0, v6, v13}, Lyg0;->o(Ljava/lang/String;LFO0;)J

    move-result-wide v13

    add-long/2addr v13, v11

    iput-wide v13, v7, LMV0;->m:J

    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_0
    invoke-virtual {v7}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v10, v7, LMV0;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iput-object v11, v7, LMV0;->k:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v7, LMV0;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v11

    const-string v12, "Unable to get advertising id"

    iget-object v11, v11, LeS0;->o:LGS0;

    invoke-virtual {v11, v0, v12}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, LMV0;->k:Ljava/lang/String;

    :goto_3
    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v7, LMV0;->k:Ljava/lang/String;

    iget-boolean v11, v7, LMV0;->l:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    const-string v0, "google_analytics_adid_collection_enabled"

    iget-object v11, v3, LC31;->i:Lyg0;

    invoke-virtual {v11, v0}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    :goto_5
    const/4 v0, 0x1

    :goto_6
    iget-object v11, v3, LC31;->k:LeS0;

    if-eqz v0, :cond_15

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_11

    :cond_5
    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, LV41;->j()V

    invoke-virtual {v5}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v12, "connectivity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    nop

    :cond_6
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, LC31;->l()LL61;

    move-result-object v0

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0}, LL61;->B()Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    invoke-virtual {v0}, LL81;->o0()I

    move-result v0

    const v14, 0x392d8

    if-lt v0, v14, :cond_10

    :goto_8
    iget-object v0, v3, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v14

    invoke-virtual {v14}, LCM0;->i()V

    invoke-virtual {v14}, LoH0;->p()V

    iget-object v0, v14, LL61;->f:LbP0;

    if-nez v0, :cond_8

    invoke-virtual {v14}, LL61;->x()V

    invoke-virtual {v14}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v14, "Failed to get consents; not connected to service yet."

    iget-object v0, v0, LeS0;->o:LGS0;

    invoke-virtual {v0, v14}, LGS0;->c(Ljava/lang/String;)V

    :goto_9
    move-object v0, v12

    goto :goto_a

    :cond_8
    invoke-virtual {v14, v8}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v15

    :try_start_2
    invoke-interface {v0, v15}, LbP0;->t1(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzaj;

    move-result-object v0

    invoke-virtual {v14}, LL61;->D()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-virtual {v14}, LO4;->zzj()LeS0;

    move-result-object v14

    const-string v15, "Failed to get consents; remote exception"

    iget-object v14, v14, LeS0;->h:LGS0;

    invoke-virtual {v14, v0, v15}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzaj;->c:Landroid/os/Bundle;

    goto :goto_b

    :cond_9
    move-object v0, v12

    :goto_b
    if-nez v0, :cond_c

    iget v0, v3, LC31;->H:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LC31;->H:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {v11}, LC31;->d(LV41;)V

    if-eqz v8, :cond_b

    const-string v0, "Retrying."

    goto :goto_c

    :cond_b
    const-string v0, "Skipping."

    :goto_c
    const-string v4, "Failed to retrieve DMA consent from the service, "

    const-string v5, " retryCount"

    invoke-static {v4, v0, v5}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, LC31;->H:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v11, LeS0;->o:LGS0;

    invoke-virtual {v4, v3, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    iget-object v0, v2, Ln51;->t:LM51;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Lak0;->b(J)V

    goto/16 :goto_12

    :cond_c
    const/16 v2, 0x64

    invoke-static {v2, v0}, Ld51;->e(ILandroid/os/Bundle;)Ld51;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ld51;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, LFk0;->b(ILandroid/os/Bundle;)LFk0;

    move-result-object v2

    const-string v14, "&dma="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v2, LFk0;->c:Ljava/lang/Boolean;

    if-ne v15, v14, :cond_d

    const/4 v14, 0x0

    goto :goto_d

    :cond_d
    const/4 v14, 0x1

    :goto_d
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v2, LFk0;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_e

    const-string v14, "&dma_cps="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v0}, LFk0;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v2, :cond_f

    const/4 v9, 0x0

    :cond_f
    const-string v0, "&npa="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v0, "Consent query parameters to Bow"

    iget-object v2, v11, LeS0;->p:LGS0;

    invoke-virtual {v2, v13, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v3, LC31;->n:LL81;

    invoke-static {v2}, LC31;->c(LV41;)V

    invoke-virtual {v3}, LC31;->j()LMQ0;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v7, LMV0;->x:LY71;

    invoke-virtual {v7}, LY71;->zza()J

    move-result-wide v9

    const-wide/16 v14, 0x1

    sub-long/2addr v9, v14

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v6}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, LL81;->o0()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&rdid="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v4

    const-string v9, "debug.deferred.deeplink"

    invoke-virtual {v4, v9}, Lyg0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_11
    :goto_e
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x26

    if-eq v4, v9, :cond_12

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v12, v4

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v2, v0, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    if-eqz v12, :cond_16

    invoke-static {v5}, LC31;->d(LV41;)V

    new-instance v0, Lk41;

    invoke-direct {v0, v3, v8}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LO4;->i()V

    invoke-virtual {v5}, LV41;->j()V

    invoke-virtual {v5}, LO4;->zzl()Ln11;

    move-result-object v2

    new-instance v3, Lu61;

    invoke-direct {v3, v5, v6, v12, v0}, Lu61;-><init>(Lr61;Ljava/lang/String;Ljava/net/URL;Lk41;)V

    invoke-virtual {v2, v3}, Ln11;->p(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_14
    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v2, v11, LeS0;->k:LGS0;

    invoke-virtual {v2, v0}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_12

    :cond_15
    :goto_11
    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v2, v11, LeS0;->o:LGS0;

    invoke-virtual {v2, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_16
    :goto_12
    return-void

    :pswitch_0
    invoke-virtual {v2}, Ln51;->M()V

    return-void

    :pswitch_1
    invoke-virtual {v2}, Ln51;->N()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
