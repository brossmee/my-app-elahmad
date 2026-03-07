.class public abstract LFJ0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget-object v3, v1, LUN0;->v:Lorg/json/JSONObject;

    const-string v4, "pubid"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LcO0;->a:Lkl0;

    iget-object v4, v4, Lkl0;->d:Ljava/lang/Object;

    check-cast v4, LgO0;

    new-instance v5, LfO0;

    invoke-direct {v5}, LfO0;-><init>()V

    iget-object v6, v4, LgO0;->o:LR40;

    iget v6, v6, LR40;->d:I

    iget-object v7, v5, LfO0;->o:LR40;

    iput v6, v7, LR40;->d:I

    iget-object v6, v4, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v6, v5, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v7, v4, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v7, v5, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v7, v4, LgO0;->t:Lcom/google/android/gms/ads/internal/client/zzcf;

    iput-object v7, v5, LfO0;->u:Lcom/google/android/gms/ads/internal/client/zzcf;

    iget-object v7, v4, LgO0;->f:Ljava/lang/String;

    iput-object v7, v5, LfO0;->c:Ljava/lang/String;

    iget-object v7, v4, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    iput-object v7, v5, LfO0;->d:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-object v7, v4, LgO0;->g:Ljava/util/ArrayList;

    iput-object v7, v5, LfO0;->f:Ljava/util/ArrayList;

    iget-object v7, v4, LgO0;->h:Ljava/util/ArrayList;

    iput-object v7, v5, LfO0;->g:Ljava/util/ArrayList;

    iget-object v7, v4, LgO0;->i:Lcom/google/android/gms/internal/ads/zzbhk;

    iput-object v7, v5, LfO0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    iget-object v7, v4, LgO0;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iput-object v7, v5, LfO0;->i:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v7, v4, LgO0;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v7, v5, LfO0;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    move-result v7

    iput-boolean v7, v5, LfO0;->e:Z

    :cond_0
    iget-object v7, v4, LgO0;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v7, v5, LfO0;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzc()Z

    move-result v8

    iput-boolean v8, v5, LfO0;->e:Z

    invoke-virtual {v7}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Lcom/google/android/gms/ads/internal/client/zzcb;

    move-result-object v7

    iput-object v7, v5, LfO0;->l:Lcom/google/android/gms/ads/internal/client/zzcb;

    :cond_1
    iget-boolean v7, v4, LgO0;->p:Z

    iput-boolean v7, v5, LfO0;->p:Z

    iget-boolean v7, v4, LgO0;->q:Z

    iput-boolean v7, v5, LfO0;->q:Z

    iget-object v7, v4, LgO0;->c:LDK0;

    iput-object v7, v5, LfO0;->r:LDK0;

    iget-boolean v7, v4, LgO0;->r:Z

    iput-boolean v7, v5, LfO0;->s:Z

    iget-object v4, v4, LgO0;->s:Landroid/os/Bundle;

    iput-object v4, v5, LfO0;->t:Landroid/os/Bundle;

    iput-object v3, v5, LfO0;->c:Ljava/lang/String;

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v3, v4

    :goto_0
    const-string v4, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object v11, v7

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v11, v8

    :goto_1
    const-string v7, "gw"

    invoke-virtual {v11, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v1, LUN0;->v:Lorg/json/JSONObject;

    const-string v8, "mad_hac"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v11, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "adJson"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "_ad"

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v7, "_noRefresh"

    invoke-virtual {v11, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v1, LUN0;->D:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_6

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v4, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzn:Landroid/os/Bundle;

    move-object/from16 v22, v4

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzo:Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzq:Ljava/lang/String;

    move-object/from16 v25, v4

    iget v12, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzd:I

    iget-boolean v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzr:Z

    move/from16 v26, v4

    iget-object v13, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zze:Ljava/util/List;

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v27, v4

    iget-boolean v14, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    iget v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzt:I

    move/from16 v28, v4

    iget v15, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzg:I

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzu:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-boolean v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzh:Z

    move/from16 v16, v4

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzv:Ljava/util/List;

    move-object/from16 v30, v4

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzi:Ljava/lang/String;

    move-object/from16 v17, v4

    iget v4, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzw:I

    move/from16 v31, v4

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzl;

    move-object v7, v4

    iget-object v8, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzj:Lcom/google/android/gms/ads/internal/client/zzfh;

    move-object/from16 v18, v8

    iget-object v8, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzx:Ljava/lang/String;

    move-object/from16 v32, v8

    iget v8, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    iget-object v9, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzk:Landroid/location/Location;

    move-object/from16 v19, v9

    iget v9, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzy:I

    move/from16 v33, v9

    iget-wide v9, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzb:J

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzl:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-wide v1, v6, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    move-wide/from16 v34, v1

    move-object/from16 v21, v3

    invoke-direct/range {v7 .. v35}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    iput-object v4, v5, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v5}, LfO0;->a()LgO0;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, LcO0;->b:Lpu0;

    iget-object v3, v3, Lpu0;->e:Ljava/lang/Object;

    check-cast v3, LWN0;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LWN0;->a:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "nofill_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v5, "refresh_interval"

    iget v6, v3, LWN0;->c:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "gws_query_id"

    iget-object v3, v3, LWN0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "parent_common_config"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, LcO0;->a:Lkl0;

    iget-object v3, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v3, LgO0;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "initial_ad_unit_id"

    iget-object v3, v3, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    iget-object v5, v3, LUN0;->w:Ljava/lang/String;

    const-string v6, "allocation_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LUN0;->F:Ljava/lang/String;

    const-string v6, "ad_source_name"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->c:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "click_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->d:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "imp_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->p:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "manual_tracking_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->m:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "fill_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->g:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_start_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->h:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_reward_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, LUN0;->i:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_complete_urls"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v3, LUN0;->j:Ljava/lang/String;

    const-string v6, "transaction_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LUN0;->k:Ljava/lang/String;

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v3, LUN0;->P:Z

    const-string v6, "is_closable_area_disabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v3, LUN0;->o0:Ljava/lang/String;

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LUN0;->l:Lcom/google/android/gms/internal/ads/zzbyt;

    if-eqz v5, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzbyt;->d:I

    const-string v8, "rb_amount"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbyt;->c:Ljava/lang/String;

    const-string v7, "rb_type"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v5, v5, [Landroid/os/Bundle;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "rewards"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    const-string v5, "parent_ad_config"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2, v3, v0}, LFJ0;->c(LgO0;Landroid/os/Bundle;LUN0;LcO0;)LaP0;

    move-result-object v0

    return-object v0
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 1

    const-string p1, "pubid"

    const-string v0, ""

    iget-object p2, p2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract c(LgO0;Landroid/os/Bundle;LUN0;LcO0;)LaP0;
.end method
