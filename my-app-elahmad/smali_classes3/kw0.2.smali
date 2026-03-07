.class public final synthetic Lkw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkw0;->a:I

    iput-object p1, p0, Lkw0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Long;
    .locals 8

    iget-object v0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, Lvx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v1

    iget-object v0, v0, Lvx0;->o:Lcom/google/android/gms/internal/ads/zzbcy;

    iget-object v2, v1, Lbn0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lbn0;->f:Len0;

    const-wide/16 v4, -0x2

    if-nez v3, :cond_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lbn0;->d:Lcn0;

    invoke-virtual {v3}, Lcn0;->e()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v1, v1, Lbn0;->f:Len0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    move-wide v4, v6

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to call into cache service."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final b()LXK0;
    .locals 6

    iget-object v0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LWK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LXK0;

    sget-object v2, LLo0;->A6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, LWK0;->c:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v2, "requester_type_2"

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzc(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LJ01;->d:LD01;

    new-instance v0, LE01;

    invoke-direct {v0}, LE01;-><init>()V

    :try_start_0
    sget-object v2, LFX0;->b:LFX0;

    invoke-virtual {v2}, LFX0;->a()LWV0;

    move-result-object v2

    invoke-static {v2}, LeZ0;->v0(LWV0;)LWV0;

    move-result-object v2

    invoke-static {v2}, LzO0;->m(LWV0;)LzO0;

    move-result-object v2

    new-instance v3, LPy0;

    const/16 v5, 0x1b

    invoke-direct {v3, v0, v5}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LeZ0;->D0(LzO0;LPy0;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    const-string v3, "Failed to generate key"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v3, "CryptoUtils.generateKey"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0}, LE01;->a()LJ01;

    move-result-object v2

    invoke-virtual {v2}, LJ01;->d()[B

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, LE01;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v4, v0, LE01;->e:I

    iput v4, v0, LE01;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_2
    invoke-direct {v1, v3, v4}, LXK0;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method private static c()LfL0;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzg()LGm0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzP()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v3, v0, LGm0;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LGm0;->e:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v0, LGm0;->d:Z

    iget-object v4, v0, LGm0;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    const-string v4, "ContentFetchThread: wakeup"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v0}, LGm0;->a()LBm0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LBm0;->o:Ljava/lang/String;

    iget-object v4, v0, LBm0;->p:Ljava/lang/String;

    iget-object v0, v0, LBm0;->q:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzz(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzj()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzk()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    :cond_5
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v6

    invoke-virtual {v6}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ()Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "v_fp_vertical"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "v_fp_vertical"

    const-string v6, "no_hash"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzP()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "fingerprint"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "v_fp"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v5

    :cond_9
    :goto_3
    new-instance v0, LfL0;

    invoke-direct {v0, v2, v1}, LfL0;-><init>(Landroid/os/Bundle;I)V

    return-object v0
.end method

.method private final d()LNL0;
    .locals 13

    iget-object v0, p0, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LUK0;

    iget-object v1, v0, LUK0;->c:Ljava/lang/Object;

    check-cast v1, LPG0;

    new-instance v8, LNL0;

    monitor-enter v1

    :try_start_0
    sget-object v2, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LPG0;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, v1, LPG0;->q:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const-string v2, "{}"

    iput-object v2, v1, LPG0;->o:Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, LPG0;->q:J

    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :try_start_1
    iget-object v2, v1, LPG0;->o:Ljava/lang/String;

    const-string v3, "{}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LPG0;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, LPG0;->g()Z

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzs()Lcom/google/android/gms/ads/internal/util/zzay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzay;->zzl()Z

    move-result v5

    iget-object v0, v0, LUK0;->c:Ljava/lang/Object;

    check-cast v0, LPG0;

    iget-object v1, v0, LPG0;->p:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-wide v9, v0, LPG0;->w:J

    sget-object v0, LLo0;->x8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-gez v0, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    move-object v2, v8

    move v6, v1

    invoke-direct/range {v2 .. v7}, LNL0;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v8

    :goto_5
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, Lkw0;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LyM0;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v2, v9}, LyM0;-><init>(Lorg/json/JSONObject;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, LyM0;

    invoke-direct {v2, v0, v8}, LyM0;-><init>(Lorg/json/JSONObject;I)V

    return-object v2

    :pswitch_1
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v13

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/zzt;->zzA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v3, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v30, v5

    move v5, v3

    move/from16 v3, v30

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v8

    move v11, v3

    move v15, v5

    move v14, v8

    goto :goto_1

    :cond_1
    const/4 v2, -0x2

    const/4 v11, -0x2

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_1
    new-instance v2, LqM0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/util/zzab;->zzm(Landroid/content/Context;)I

    move-result v12

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, LqM0;-><init>(Ljava/lang/String;IIIZI)V

    return-object v2

    :pswitch_2
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    const-string v2, "com.google.unity.ads.UNITY_VERSION"

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "geo:0,0?q=donuts"

    new-instance v6, Landroid/content/Intent;

    const-string v10, "android.intent.action.VIEW"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v6, v10, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v3, v6, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    const-string v10, "http://www.google.com"

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.intent.action.VIEW"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v11, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzs()Z

    move-result v15

    invoke-static {v0}, LeZ0;->J(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v0}, LeZ0;->A0(Landroid/content/Context;)Z

    move-result v17

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x18

    if-lt v11, v12, :cond_2

    invoke-static {}, Lnf0;->c()Landroid/os/LocaleList;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    invoke-static {v11}, LG7;->c(Landroid/os/LocaleList;)I

    move-result v13

    if-ge v12, v13, :cond_2

    invoke-static {v11, v12}, LV60;->p(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const-string v11, "market://details?id=com.google.android.gms.ads"

    new-instance v12, Landroid/content/Intent;

    const-string v13, "android.intent.action.VIEW"

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v12, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    const-string v12, "."

    if-nez v11, :cond_4

    :catch_0
    :cond_3
    :goto_3
    const/16 v20, 0x0

    goto :goto_4

    :cond_4
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v13

    iget-object v7, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v8, v7}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v7

    :goto_4
    const/16 v7, 0x80

    :try_start_1
    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v11

    const-string v13, "com.android.vending"

    invoke-virtual {v11, v7, v13}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v11

    if-eqz v11, :cond_6

    iget v13, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v11, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_6
    const/4 v9, 0x0

    :goto_5
    sget-object v22, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v11, Landroid/content/Intent;

    const-string v12, "http://www.example.com"

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const-string v13, "android.intent.action.VIEW"

    invoke-direct {v11, v13, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v11, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12

    invoke-virtual {v3, v11, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v12, :cond_8

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/ResolveInfo;

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v3, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, LEA;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v23, v3

    goto :goto_7

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const/16 v23, 0x0

    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v11

    const-wide/16 v24, 0x400

    div-long v25, v11, v24

    sget-object v3, LLo0;->xa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzB(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v27, 0x1

    goto :goto_8

    :cond_9
    const/16 v27, 0x0

    :goto_8
    sget-object v3, LLo0;->Ba:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LVe;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    move-object/from16 v28, v7

    goto :goto_a

    :catch_2
    nop

    :cond_a
    const/16 v28, 0x0

    goto :goto_a

    :cond_b
    const-string v7, ""

    goto :goto_9

    :goto_a
    if-eqz v10, :cond_c

    const/4 v13, 0x1

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    :goto_b
    if-eqz v6, :cond_d

    const/4 v12, 0x1

    goto :goto_c

    :cond_d
    const/4 v12, 0x0

    :goto_c
    new-instance v0, LoM0;

    move-object v11, v0

    sget-object v24, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v29, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v29}, LoM0;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;I)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->y5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/zzad;->zzb(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v7, 0x0

    goto :goto_d

    :cond_e
    new-instance v7, LfL0;

    invoke-direct {v7, v0, v4}, LfL0;-><init>(Landroid/os/Bundle;I)V

    :goto_d
    return-object v7

    :pswitch_4
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    new-instance v2, LgM0;

    iget-object v3, v0, LaL0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v4

    invoke-virtual {v4}, LVe;->g()Z

    move-result v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzt;->zzE(Landroid/content/Context;)Z

    move-result v11

    iget-object v4, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v12, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzt;->zzF()Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-nez v4, :cond_f

    const/4 v14, 0x0

    goto :goto_e

    :cond_f
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v14, v4

    :goto_e
    iget-object v0, v0, LaL0;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v0, "com.google.android.gms.ads.dynamite"

    invoke-static {v3, v0, v8}, Lmu;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v15

    invoke-static {v3, v0}, Lmu;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v16

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, LgM0;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v2

    :pswitch_5
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LWK0;

    iget-object v2, v0, LWK0;->c:Ljava/lang/Object;

    check-cast v2, LTv0;

    iget-object v0, v0, LWK0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, LTv0;->g(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v0, LeM0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LeM0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_15

    :cond_10
    invoke-virtual {v2, v0}, LTv0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_11

    move-object v6, v4

    goto :goto_f

    :cond_11
    move-object v6, v3

    :goto_f
    invoke-virtual {v2, v0}, LTv0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v7, v4

    goto :goto_10

    :cond_12
    move-object v7, v3

    :goto_10
    invoke-virtual {v2, v0}, LTv0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v8, v4

    goto :goto_11

    :cond_13
    move-object v8, v3

    :goto_11
    invoke-virtual {v2, v0}, LTv0;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    const-string v0, "fa"

    :goto_12
    const-string v2, "TIME_OUT"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LLo0;->a0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v10, v2

    goto :goto_13

    :cond_15
    const/4 v10, 0x0

    :goto_13
    if-nez v0, :cond_16

    move-object v9, v4

    goto :goto_14

    :cond_16
    move-object v9, v0

    :goto_14
    new-instance v0, LeM0;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LeM0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_15
    return-object v0

    :pswitch_6
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LaL0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v3, LaL0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v3, LaL0;->c:Ljava/lang/Object;

    check-cast v4, LgO0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LLo0;->P2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    new-instance v4, LJg0;

    invoke-direct {v4, v2}, LJg0;-><init>(I)V

    new-instance v5, LJg0;

    invoke-direct {v5, v2}, LJg0;-><init>(I)V

    if-eqz v11, :cond_17

    sget-object v2, LLo0;->I2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v0, LWL0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LWL0;-><init>(Z)V

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    goto/16 :goto_19

    :cond_17
    if-nez v11, :cond_18

    sget-object v2, LLo0;->E2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    if-eqz v11, :cond_1a

    sget-object v2, LLo0;->G2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-static {v0}, LSR0;->f(Landroid/content/Context;)LSR0;

    move-result-object v12

    sget-object v2, LLo0;->R2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LSR0;

    monitor-enter v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_4
    invoke-virtual/range {v12 .. v17}, LQR0;->a(Ljava/lang/String;Ljava/lang/String;JZ)LJg0;

    move-result-object v4

    monitor-exit v2

    :cond_1a
    move-object v7, v4

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :goto_16
    sget-object v2, LLo0;->O2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v3, LaL0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v4, LLo0;->N2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_1b

    invoke-static {v0}, LTR0;->g(Landroid/content/Context;)LTR0;

    move-result-object v2

    invoke-virtual {v2}, LTR0;->h()V

    :cond_1b
    if-nez v11, :cond_1c

    sget-object v2, LLo0;->F2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    if-eqz v11, :cond_1f

    sget-object v2, LLo0;->H2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    invoke-static {v0}, LTR0;->g(Landroid/content/Context;)LTR0;

    move-result-object v0

    iget-object v2, v3, LaL0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v4, LLo0;->N2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v2, v4, :cond_1e

    sget-object v2, LLo0;->S2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v2

    invoke-virtual {v0, v4, v5, v2}, LTR0;->f(JZ)LJg0;

    move-result-object v5

    iget-object v2, v0, LQR0;->f:LRR0;

    iget-object v2, v2, LRR0;->b:Landroid/content/SharedPreferences;

    const-string v4, "paidv2_publisher_option"

    const/4 v6, 0x1

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_17

    :cond_1e
    const/4 v2, 0x1

    :goto_17
    const-string v4, "paidv2_user_option"

    iget-object v0, v0, LQR0;->f:LRR0;

    iget-object v0, v0, LRR0;->b:Landroid/content/SharedPreferences;

    const/4 v6, 0x1

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move-object v8, v5

    move v10, v9

    move v9, v2

    goto :goto_18

    :cond_1f
    move-object v8, v5

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_18
    new-instance v0, LWL0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LWL0;-><init>(LJg0;LJg0;ZZZ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1a

    :goto_19
    const-string v2, "PerAppIdSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LaL0;->c:Ljava/lang/Object;

    check-cast v0, LgO0;

    new-instance v2, LWL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLo0;->P2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, v0}, LWL0;-><init>(Z)V

    move-object v0, v2

    :goto_1a
    return-object v0

    :pswitch_7
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LWK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, LLo0;->I4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v0, v0, LWK0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v3, "rewarded"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "interstitial"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "native"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "banner"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    new-instance v3, LXK0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v0

    check-cast v0, Lio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_21
    :try_start_6
    const-string v7, "a.1.4.10-google_20240110"
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_1c

    :catch_4
    move-exception v0

    move-object v2, v0

    const-string v0, "omid exception"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1c
    invoke-direct {v3, v7, v6}, LXK0;-><init>(Ljava/lang/String;I)V

    goto :goto_1d

    :cond_22
    new-instance v3, LXK0;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v6}, LXK0;-><init>(Ljava/lang/String;I)V

    :goto_1d
    return-object v3

    :pswitch_8
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    iget-object v2, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v2, LgO0;

    iget-object v2, v2, LgO0;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_23

    new-instance v0, LQL0;

    invoke-direct {v0, v8}, LQL0;-><init>(I)V

    goto :goto_1e

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v0, LQL0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LQL0;-><init>(I)V

    goto :goto_1e

    :cond_24
    new-instance v3, LRL0;

    invoke-direct {v3, v0, v2}, LRL0;-><init>(LaL0;Ljava/util/ArrayList;)V

    move-object v0, v3

    :goto_1e
    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lkw0;->d()LNL0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->m5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LaL0;->e:Ljava/lang/Object;

    if-eqz v2, :cond_26

    iget-object v2, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_26

    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    const-string v5, "banner"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_1f

    :cond_25
    new-instance v0, LwL0;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, LwL0;-><init>(Ljava/lang/Object;I)V

    goto :goto_23

    :cond_26
    :goto_1f
    sget-object v2, LLo0;->n5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    check-cast v3, Ljava/util/Set;

    const-string v2, "native"

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v0, v0, LaL0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_29

    new-instance v2, LwL0;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_27

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_27
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_28

    const/4 v8, 0x1

    :cond_28
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_20

    :catch_5
    const/4 v0, 0x1

    const/4 v7, 0x0

    :goto_21
    invoke-direct {v2, v7, v0}, LwL0;-><init>(Ljava/lang/Object;I)V

    :goto_22
    move-object v0, v2

    goto :goto_23

    :cond_29
    const/4 v0, 0x1

    new-instance v2, LwL0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LwL0;-><init>(Ljava/lang/Object;I)V

    goto :goto_22

    :goto_23
    return-object v0

    :pswitch_b
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LsL0;

    new-instance v2, LPK0;

    iget-object v0, v0, LsL0;->c:LgO0;

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v3, "requester_type_2"

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzc(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v0, v6}, LPK0;-><init>(ZI)V

    return-object v2

    :pswitch_c
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LnL0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzs(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LnL0;-><init>(ILjava/lang/Integer;)V

    return-object v2

    :pswitch_d
    invoke-static {}, Lkw0;->c()LfL0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSK0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    sget-object v3, LLo0;->v5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "mobileads_consent"

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    const-string v6, ""

    if-nez v3, :cond_2a

    move-object v3, v6

    goto :goto_24

    :cond_2a
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "consent_string"

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_24
    sget-object v7, LLo0;->x5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2b

    goto :goto_25

    :cond_2b
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "fc_consent"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_25
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    sget-object v5, LLo0;->w5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2c

    const/4 v7, 0x0

    goto :goto_27

    :cond_2c
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "IABConsent_CMPPresent"

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2d
    const-string v7, "IABConsent_SubjectToGDPR"

    const-string v9, "IABConsent_ConsentString"

    const-string v10, "IABConsent_ParsedPurposeConsents"

    const-string v11, "IABConsent_ParsedVendorConsents"

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    :goto_26
    if-ge v8, v4, :cond_2f

    aget-object v9, v7, v8

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2e

    const/4 v10, 0x0

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_2f
    move-object v7, v5

    :goto_27
    invoke-direct {v2, v3, v6, v7}, LSK0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :pswitch_f
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    iget-object v2, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v2, LgO0;

    iget-object v3, v0, LaL0;->d:Ljava/lang/Object;

    check-cast v3, LTF0;

    iget-object v2, v2, LgO0;->f:Ljava/lang/String;

    iget-object v0, v0, LaL0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LLo0;->E3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_28

    :cond_30
    if-eqz v2, :cond_33

    if-eqz v0, :cond_33

    iget-boolean v4, v3, LTF0;->d:Z

    if-nez v4, :cond_31

    invoke-virtual {v3}, LTF0;->a()V

    :cond_31
    iget-object v4, v3, LTF0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_33

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_32

    move-object v2, v5

    goto :goto_29

    :cond_32
    iget-object v5, v3, LTF0;->e:Lorg/json/JSONObject;

    invoke-static {v5, v2, v0}, LEA;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_29

    :cond_33
    :goto_28
    const/4 v2, 0x0

    :goto_29
    sget-object v0, LLo0;->F3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v7, 0x0

    goto :goto_2a

    :cond_34
    iget-object v7, v3, LTF0;->b:Lorg/json/JSONObject;

    :goto_2a
    new-instance v0, LlL0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v7}, LlL0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_10
    new-instance v0, LBL0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v4

    invoke-virtual {v4}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v4

    iget-wide v4, v4, Ljw0;->f:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, LBL0;-><init>(J)V

    return-object v0

    :pswitch_11
    const/4 v3, 0x1

    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LLo0;->db:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v7, :cond_38

    iget-object v7, v0, LpL0;->c:Landroid/content/Context;

    const-string v11, "batterymanager"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/BatteryManager;

    if-eqz v7, :cond_35

    invoke-virtual {v7, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    int-to-double v9, v4

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    :cond_35
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    if-lt v4, v11, :cond_36

    if-eqz v7, :cond_36

    invoke-static {v7}, LLy0;->k(Landroid/os/BatteryManager;)Z

    move-result v0

    goto :goto_2c

    :cond_36
    invoke-virtual {v0}, LpL0;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3b

    const-string v4, "status"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_37

    if-ne v0, v2, :cond_3b

    :cond_37
    const/4 v8, 0x1

    goto :goto_2b

    :cond_38
    invoke-virtual {v0}, LpL0;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string v4, "status"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v6, :cond_39

    if-ne v4, v2, :cond_3a

    :cond_39
    const/4 v8, 0x1

    :cond_3a
    if-eqz v0, :cond_3b

    const-string v2, "level"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v2

    int-to-double v4, v0

    div-double v9, v2, v4

    :cond_3b
    :goto_2b
    move v0, v8

    :goto_2c
    new-instance v2, LuL0;

    invoke-direct {v2, v9, v10, v0}, LuL0;-><init>(DZ)V

    return-object v2

    :pswitch_12
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LpL0;

    iget-object v0, v0, LpL0;->c:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v8

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v9

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v10

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v11

    sget-object v2, LLo0;->ca:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/zzab;->zzj(Landroid/media/AudioManager;)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    move v13, v2

    move v12, v5

    goto :goto_2d

    :cond_3c
    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_2d
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v14

    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v15

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzac;->zza()F

    move-result v16

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzac;->zze()Z

    move-result v17

    new-instance v0, LqL0;

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, LqL0;-><init>(IZZIIIIIFZ)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LUK0;

    iget-object v0, v0, LUK0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v2, LLo0;->i9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    :try_start_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_3d

    invoke-static {}, Lq0;->b()I

    move-result v4

    if-le v4, v3, :cond_3d

    invoke-static {}, Lq0;->y()I

    move-result v0

    goto :goto_30

    :catch_6
    move-exception v0

    goto :goto_2f

    :cond_3d
    sget-object v3, LLo0;->l9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, LLo0;->k9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_3e

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_3e

    invoke-static {}, Lk90;->D()I

    move-result v0

    const/16 v2, 0x9

    if-lt v0, v2, :cond_3e

    invoke-static {}, Lk90;->D()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_30

    :cond_3e
    :goto_2e
    const/4 v0, 0x0

    goto :goto_30

    :goto_2f
    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :goto_30
    new-instance v2, LnL0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LnL0;-><init>(ILjava/lang/Integer;)V

    goto :goto_31

    :cond_3f
    new-instance v2, LnL0;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, LnL0;-><init>(ILjava/lang/Integer;)V

    :goto_31
    return-object v2

    :pswitch_14
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    iget-object v2, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v2, LgO0;

    new-instance v3, LiL0;

    iget-object v2, v2, LgO0;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v4, v0, LaL0;->e:Ljava/lang/Object;

    check-cast v4, Lpw0;

    iget-object v0, v0, LaL0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v4, v4, Lpw0;->g:Z

    invoke-direct {v3, v2, v0, v4}, LiL0;-><init>(Lcom/google/android/gms/ads/internal/client/zzw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Z)V

    return-object v3

    :pswitch_15
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LaL0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLo0;->h1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_9
    iget-object v0, v2, LaL0;->c:Ljava/lang/Object;

    check-cast v0, LRF0;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, LRF0;->b(Ljava/lang/String;Lorg/json/JSONObject;)LAO0;

    move-result-object v6

    invoke-virtual {v6}, LAO0;->a()Z

    iget-object v0, v2, LaL0;->d:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-boolean v0, v0, LDG0;->b:Z

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LLo0;->Na:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v10

    invoke-virtual {v10, v9}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_9
    .catch LiO0; {:try_start_9 .. :try_end_9} :catch_9

    if-eqz v9, :cond_40

    if-eqz v0, :cond_41

    :cond_40
    :try_start_a
    iget-object v0, v6, LAO0;->a:LJs0;

    invoke-interface {v0}, LJs0;->zzm()Lcom/google/android/gms/internal/ads/zzbtt;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v0, :cond_41

    :try_start_b
    const-string v9, "sdk_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :catchall_1
    move-exception v0

    new-instance v9, LiO0;

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v9
    :try_end_b
    .catch LiO0; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :cond_41
    :goto_33
    :try_start_c
    iget-object v0, v6, LAO0;->a:LJs0;

    invoke-interface {v0}, LJs0;->zzl()Lcom/google/android/gms/internal/ads/zzbtt;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v0, :cond_42

    :try_start_d
    const-string v6, "adapter_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :catchall_2
    move-exception v0

    new-instance v6, LiO0;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_d
    .catch LiO0; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :cond_42
    :goto_34
    :try_start_e
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_e
    .catch LiO0; {:try_start_e .. :try_end_e} :catch_9

    goto :goto_32

    :catch_9
    nop

    goto :goto_32

    :cond_43
    new-instance v0, LfL0;

    invoke-direct {v0, v3, v8}, LfL0;-><init>(Landroid/os/Bundle;I)V

    sget-object v3, LLo0;->Na:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v2, v2, LaL0;->e:Ljava/lang/Object;

    check-cast v2, LgL0;

    iput-object v0, v2, LgL0;->b:LfL0;

    :cond_44
    return-object v0

    :pswitch_16
    invoke-direct/range {p0 .. p0}, Lkw0;->b()LXK0;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LzI0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, LnI0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_45

    const-string v0, ""

    goto :goto_35

    :cond_45
    sget-object v2, LLo0;->F0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    return-object v0

    :pswitch_1a
    invoke-direct/range {p0 .. p0}, Lkw0;->a()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v2, v0, Lex0;->c:Ljava/lang/String;

    iget-object v3, v0, Lex0;->d:[Ljava/lang/String;

    iget-object v4, v0, Lex0;->b:Lmx0;

    invoke-virtual {v4, v2, v3, v0}, Lmx0;->t(Ljava/lang/String;[Ljava/lang/String;Lex0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lkw0;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object v0, v0, Lnw0;->e:Landroid/content/Context;

    sget v2, LUu0;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_46

    goto :goto_36

    :cond_46
    move-object v0, v2

    :goto_36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_f
    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4, v0}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_a

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v3, :cond_48

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v3, :cond_48

    :goto_37
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v4, v3

    if-ge v8, v4, :cond_48

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v4, v4, v8

    and-int/2addr v4, v6

    if-eqz v4, :cond_47

    aget-object v3, v3, v8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :catch_a
    :cond_48
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
