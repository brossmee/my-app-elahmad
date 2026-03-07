.class public final LE51;
.super Ljava/lang/Object;

# interfaces
.implements Lj71;
.implements LhV0;


# instance fields
.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD51;LdL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE51;->f:Ljava/lang/Object;

    new-instance p1, LY71;

    invoke-direct {p1, p2}, LY71;-><init>(LdL0;)V

    iput-object p1, p0, LE51;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE51;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(LaM0;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE51;->e:Ljava/lang/Object;

    iput-object p2, p0, LE51;->f:Ljava/lang/Object;

    iput-object p3, p0, LE51;->g:Ljava/lang/Object;

    iput-object p4, p0, LE51;->h:Ljava/lang/Object;

    iput-boolean p5, p0, LE51;->c:Z

    iput-boolean p6, p0, LE51;->d:Z

    return-void
.end method


# virtual methods
.method public final a(LAy0;)V
    .locals 1

    iget-object v0, p0, LE51;->h:Ljava/lang/Object;

    check-cast v0, Lj71;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj71;->a(LAy0;)V

    iget-object p1, p0, LE51;->h:Ljava/lang/Object;

    check-cast p1, Lj71;

    invoke-interface {p1}, Lj71;->i()LAy0;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LE51;->e:Ljava/lang/Object;

    check-cast v0, LY71;

    invoke-virtual {v0, p1}, LY71;->a(LAy0;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, LE51;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LE51;->h:Ljava/lang/Object;

    check-cast v0, Lj71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lj71;->c()Z

    move-result v0

    return v0
.end method

.method public final i()LAy0;
    .locals 1

    iget-object v0, p0, LE51;->h:Ljava/lang/Object;

    check-cast v0, Lj71;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj71;->i()LAy0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE51;->e:Ljava/lang/Object;

    check-cast v0, LY71;

    iget-object v0, v0, LY71;->h:Ljava/lang/Object;

    check-cast v0, LAy0;

    :goto_0
    return-object v0
.end method

.method public final zza()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zza()LEH;
    .locals 14

    iget-object v0, p0, LE51;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LaM0;

    iget-object v0, p0, LE51;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LE51;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LE51;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/os/Bundle;

    iget-boolean v1, p0, LE51;->c:Z

    iget-boolean v3, p0, LE51;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Luw0;

    invoke-direct {v12}, Luw0;-><init>()V

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v3, LLo0;->u1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, LaM0;->f:LrK0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, v3, LrK0;->b:LRF0;

    invoke-virtual {v6, v4}, LRF0;->a(Ljava/lang/String;)Ltt0;

    move-result-object v6

    iget-object v3, v3, LrK0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v6, "Couldn\'t create RTB adapter : "

    invoke-static {v6, v3}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, v2, LaM0;->f:LrK0;

    iget-object v3, v3, LrK0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v3, v2, LaM0;->g:LRF0;

    invoke-virtual {v3, v4}, LRF0;->a(Ljava/lang/String;)Ltt0;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v6, "Couldn\'t create RTB adapter : "

    invoke-static {v6, v3}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v5

    :goto_2
    if-nez v10, :cond_4

    sget-object v0, LLo0;->k1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LvK0;->g:I

    const-class v0, LvK0;

    monitor-enter v0

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "name"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signal_error"

    const-string v3, "Adapter failed to instantiate"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LLo0;->q1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "signal_error_code"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v12, v1}, Luw0;->zzc(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit v0

    goto/16 :goto_5

    :goto_4
    monitor-exit v0

    throw v1

    :cond_3
    throw v5

    :cond_4
    new-instance v11, LvK0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v3, v11

    move-object v5, v10

    move-object v6, v12

    invoke-direct/range {v3 .. v8}, LvK0;-><init>(Ljava/lang/String;Ltt0;Luw0;J)V

    sget-object v3, LLo0;->p1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, LaM0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LVD0;

    const/16 v5, 0x9

    invoke-direct {v4, v11, v5}, LVD0;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LLo0;->i1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    if-eqz v1, :cond_7

    sget-object v1, LLo0;->w1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v2, LaM0;->a:LAV0;

    new-instance v13, LZL0;

    move-object v1, v13

    move-object v3, v10

    move-object v4, v9

    move-object v5, v0

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, LZL0;-><init>(LaM0;Ltt0;Landroid/os/Bundle;Ljava/util/List;LvK0;Luw0;)V

    check-cast v8, LaV0;

    invoke-virtual {v8, v13}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    goto :goto_5

    :cond_6
    new-instance v6, LsN;

    iget-object v1, v2, LaM0;->d:Landroid/content/Context;

    invoke-direct {v6, v1}, LsN;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v2, LaM0;->e:LgO0;

    iget-object v1, v1, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v7, v2, LaM0;->i:Ljava/lang/String;

    move-object v5, v10

    move-object v8, v9

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v5 .. v11}, Ltt0;->O1(LoD;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzq;Lvt0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, LvK0;->zzd()V

    :goto_5
    return-object v12
.end method
