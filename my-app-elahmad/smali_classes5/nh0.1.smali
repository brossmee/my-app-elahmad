.class public final synthetic Lnh0;
.super Ljava/lang/Object;

# interfaces
.implements LES0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnh0;->a:I

    iput-object p1, p0, Lnh0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lnh0;->a:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lnh0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, LKO0;

    move-object/from16 v1, p1

    check-cast v1, LwA0;

    iput-object v1, v6, LKO0;->c:LwA0;

    return-object v6

    :pswitch_0
    check-cast v6, LOM0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "TrustlessTokenSignal"

    iget-object v3, v6, LOM0;->a:Lnw0;

    invoke-virtual {v3, v2, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_1
    check-cast v6, LdM0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v6, LdM0;->e:Ljava/lang/Object;

    check-cast v2, Lnw0;

    const-string v3, "AttestationTokenSignal"

    invoke-virtual {v2, v3, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_2
    check-cast v6, LRK0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v6, LRK0;->d:Ljava/lang/Object;

    check-cast v2, Lnw0;

    const-string v4, "AppSetIdInfoGmscoreSignal"

    invoke-virtual {v2, v4, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LkL0;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v3, v2}, LkL0;-><init>(Ljava/lang/String;II)V

    return-object v1

    :pswitch_3
    check-cast v6, LRK0;

    iget-object v1, v6, LRK0;->d:Ljava/lang/Object;

    check-cast v1, Lnw0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Exception;

    const-string v6, "AppSetIdInfoSignal"

    invoke-virtual {v1, v6, v4}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LkL0;

    invoke-direct {v1, v5, v3, v2}, LkL0;-><init>(Ljava/lang/String;II)V

    return-object v1

    :pswitch_4
    check-cast v6, LaL0;

    move-object/from16 v1, p1

    check-cast v1, LoM0;

    iget-object v1, v6, LaL0;->c:Ljava/lang/Object;

    check-cast v1, LgO0;

    iget-object v8, v1, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v7, v8, Lcom/google/android/gms/ads/internal/client/zzq;->zzg:[Lcom/google/android/gms/ads/internal/client/zzq;

    if-nez v7, :cond_0

    iget-object v7, v8, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    move v10, v9

    move-object v9, v7

    goto :goto_3

    :cond_0
    move-object v12, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    array-length v14, v7

    if-ge v9, v14, :cond_4

    aget-object v14, v7, v9

    iget-boolean v15, v14, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    if-nez v15, :cond_1

    if-nez v10, :cond_1

    iget-object v12, v14, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Ljava/lang/String;

    const/4 v10, 0x1

    :cond_1
    if-eqz v15, :cond_3

    if-nez v11, :cond_2

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    :cond_3
    :goto_1
    if-eqz v10, :cond_5

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v12

    move v10, v13

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_3
    iget-object v7, v6, LaL0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v5, v6, LaL0;->e:Ljava/lang/Object;

    check-cast v5, Lnw0;

    iget v6, v7, Landroid/util/DisplayMetrics;->density:F

    iget v12, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/util/zzg;->zzm()Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    move v14, v7

    move v13, v12

    move v12, v6

    goto :goto_4

    :cond_6
    move-object v15, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v8, Lcom/google/android/gms/ads/internal/client/zzq;->zzg:[Lcom/google/android/gms/ads/internal/client/zzq;

    if-eqz v6, :cond_f

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_5
    array-length v4, v6

    const-string v2, "|"

    if-ge v7, v4, :cond_d

    aget-object v4, v6, v7

    iget-boolean v11, v4, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    if-eqz v11, :cond_7

    const/16 v16, 0x1

    const/16 v19, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v2, v4, Lcom/google/android/gms/ads/internal/client/zzq;->zze:I

    if-ne v2, v3, :cond_a

    const/4 v11, 0x0

    cmpl-float v2, v12, v11

    if-eqz v2, :cond_9

    iget v2, v4, Lcom/google/android/gms/ads/internal/client/zzq;->zzf:I

    int-to-float v2, v2

    div-float/2addr v2, v12

    float-to-int v2, v2

    goto :goto_6

    :cond_9
    const/4 v2, -0x1

    :cond_a
    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/google/android/gms/ads/internal/client/zzq;->zzb:I

    const/4 v11, -0x2

    const/16 v19, 0x0

    if-ne v2, v11, :cond_c

    cmpl-float v2, v12, v19

    if-eqz v2, :cond_b

    iget v2, v4, Lcom/google/android/gms/ads/internal/client/zzq;->zzc:I

    int-to-float v2, v2

    div-float/2addr v2, v12

    float-to-int v2, v2

    goto :goto_7

    :cond_b
    const/4 v2, -0x2

    :cond_c
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    if-eqz v16, :cond_f

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    const-string v2, "320x50"

    invoke-virtual {v5, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, LbL0;

    iget-boolean v1, v1, LgO0;->q:Z

    move-object v7, v2

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LbL0;-><init>(Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v2

    :pswitch_5
    check-cast v6, LQz0;

    invoke-virtual {v6}, LQz0;->s()LRz0;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v6, LiI0;

    iget-object v1, v6, LiI0;->c:Ljava/util/Map;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v2}, LGM0;->e(Ljava/util/Map;Lorg/json/JSONObject;)V

    return-object v6

    :pswitch_7
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwv;

    const-string v3, "ms"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    move-object v11, v1

    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/zzbxu;->m:Z

    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzbxu;->n:Z

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzbxu;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzbxu;->f:Ljava/lang/String;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzbxu;->h:Landroid/content/pm/PackageInfo;

    const/4 v12, -0x1

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzbxu;->g:Ljava/util/List;

    move-object v7, v2

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :pswitch_8
    check-cast v6, LqF0;

    move-object/from16 v1, p1

    check-cast v1, LIx0;

    iget-object v2, v6, LqF0;->h:Ldr0;

    const-string v3, "/result"

    invoke-interface {v1, v3, v2}, LIx0;->p0(Ljava/lang/String;Lir0;)V

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    move-object v15, v2

    iget-object v3, v6, LqF0;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v5, v5}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;LKv0;Lcom/google/android/gms/internal/ads/zzbwx;)V

    iget-object v12, v6, LqF0;->a:LlF0;

    move-object v10, v12

    move-object v11, v12

    move-object v9, v12

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v2, v6, LqF0;->i:LzI0;

    move-object/from16 v18, v2

    iget-object v2, v6, LqF0;->j:LkQ0;

    move-object/from16 v19, v2

    iget-object v2, v6, LqF0;->d:LfG0;

    move-object/from16 v20, v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v7 .. v26}, LLx0;->A(Lcom/google/android/gms/ads/internal/client/zza;LZq0;Lcom/google/android/gms/ads/internal/overlay/zzp;Lar0;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLkr0;Lcom/google/android/gms/ads/internal/zzb;LMz0;LKv0;LzI0;LkQ0;LfG0;Ljr0;LbD0;LYq0;LYq0;Ljr0;Lrz0;)V

    return-object v1

    :pswitch_9
    check-cast v6, LLu0;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->a:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()LIo0;

    iget-object v2, v6, LLu0;->e:Landroid/content/Context;

    invoke-static {v2}, LIo0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    move-result-object v3

    iget-object v3, v3, LHo0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGo0;

    iget v7, v4, LGo0;->a:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_12

    invoke-virtual {v4, v1}, LGo0;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    check-cast v4, LFo0;

    iget v9, v4, LFo0;->e:I

    iget-object v4, v4, LGo0;->b:Ljava/lang/String;

    packed-switch v9, :pswitch_data_1

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_a
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_b
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_c
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_d
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    const-string v3, "flag_configuration"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_14
    const-string v1, "Flag Json is null."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()LIo0;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v6, LLu0;->f:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "js_last_update"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    :goto_c
    return-object v5

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lwh0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
