.class public final synthetic Ldr0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ldr0;->c:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldr0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldr0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldr0;->c:I

    iput-object p1, p0, Ldr0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldr0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/util/Map;)V
    .locals 8

    const-string v0, "Result GMSG: "

    const-string v1, "Received result for unexpected method invocation: "

    const-string v2, "id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fail"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fail_reason"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fail_stack"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "result"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v6, v7, :cond_0

    const-string v4, "Unknown Fail Reason."

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, Ldr0;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr0;

    if-nez v7, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Lqr0;->zza(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-interface {v7, p1}, Lqr0;->a(Lorg/json/JSONObject;)V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_4
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v7, v1}, Lqr0;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Lqr0;->zza(Ljava/lang/String;)V

    :goto_3
    monitor-exit v6

    return-void

    :goto_4
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lqr0;)V
    .locals 2

    iget-object v0, p0, Ldr0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    iget v0, p0, Ldr0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LIx0;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string p1, "URL missing from httpTrack GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LIx0;->f()LUN0;

    move-result-object p2

    iget-boolean p2, p2, LUN0;->i0:Z

    if-nez p2, :cond_1

    iget-object p1, p0, Ldr0;->d:Ljava/lang/Object;

    check-cast p1, LkQ0;

    invoke-virtual {p1, v5, v2}, LkQ0;->a(Ljava/lang/String;LpP0;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast p2, LzI0;

    new-instance v0, LJj0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    check-cast p1, LIx0;

    invoke-interface {p1}, LIx0;->zzR()LWN0;

    move-result-object p1

    iget-object v4, p1, LWN0;->b:Ljava/lang/String;

    const/4 v6, 0x2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LJj0;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {p2, v0}, LzI0;->c(LJj0;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Ldr0;->d:Ljava/lang/Object;

    check-cast p2, LIF0;

    iget-object v0, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast v0, LIx0;

    check-cast p1, LIx0;

    iget-object p1, p2, LIF0;->i:LDz0;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, LDz0;->e:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, LDz0;->c:LAz0;

    iget-object v1, p2, LAz0;->e:Lzz0;

    const-string v2, "/updateActiveView"

    invoke-interface {v0, v2, v1}, LIx0;->p0(Ljava/lang/String;Lir0;)V

    iget-object p2, p2, LAz0;->f:Lzz0;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {v0, v1, p2}, LIx0;->p0(Ljava/lang/String;Lir0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :pswitch_1
    iget-object p1, p0, Ldr0;->d:Ljava/lang/Object;

    check-cast p1, LqE0;

    :try_start_1
    const-string v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LqE0;->h:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast v0, LMq0;

    const-string v1, "id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, LqE0;->g:Ljava/lang/String;

    const-string p1, "asset_id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string p1, "Received unconfirmed click but UnconfirmedClickListener is null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v0, p1}, LMq0;->zzf(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    invoke-direct {p0, p2}, Ldr0;->a(Ljava/util/Map;)V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object p1

    iget-object v0, p0, Ldr0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LTv0;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string p1, "eventName"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "eventId"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "_aa"

    const-string v5, "_ac"

    const-string v6, "_ai"

    const v7, 0x170bf

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v3, v7, :cond_6

    const v7, 0x170c1

    if-eq v3, v7, :cond_5

    const v1, 0x170c7

    if-eq v3, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v1, 0x2

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, -0x1

    :goto_4
    iget-object p1, p0, Ldr0;->e:Ljava/lang/Object;

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    if-eq v1, v8, :cond_8

    const-string p1, "logScionEvent gmsg contained unsupported eventName"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object p1

    invoke-virtual {p1, v0, v4, p2, v2}, LTv0;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_9
    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1, v0, p2, p1}, LTv0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_a
    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1, v0, p2, p1}, LTv0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Ldr0;->d:Ljava/lang/Object;

    check-cast v0, LbD0;

    check-cast p1, LIx0;

    invoke-static {p2, v0}, Lhr0;->b(Ljava/util/Map;LbD0;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_b

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Ldr0;->e:Ljava/lang/Object;

    check-cast v0, Lrz0;

    invoke-static {p1, p2}, Lhr0;->a(LIx0;Ljava/lang/String;)LEH;

    move-result-object v2

    invoke-static {v2}, LrV0;->q(LEH;)LrV0;

    move-result-object v2

    new-instance v3, Ler0;

    invoke-direct {v3, v0, p2, v1}, Ler0;-><init>(Lrz0;Ljava/lang/String;I)V

    sget-object p2, Ltw0;->a:Lsw0;

    invoke-static {v2, v3, p2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    new-instance v1, Lgr0;

    invoke-direct {v1, p1}, Lgr0;-><init>(LIx0;)V

    invoke-static {v0, v1, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
