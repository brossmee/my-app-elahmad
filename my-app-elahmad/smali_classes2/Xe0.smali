.class public final LXe0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LfC0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    iput v0, p0, LXe0;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LXe0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LXe0;->c:I

    iput-object p1, p0, LXe0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lal0;

    iget-object v0, v0, Lal0;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Lal0;

    iget-boolean v1, v1, Lal0;->r:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Lal0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lal0;->r:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lal0;

    invoke-static {v0}, Lal0;->c(Lal0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Lal0;

    iget-object v1, v1, Lal0;->h:LZQ0;

    const/16 v2, 0x7e7

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, LZQ0;->b(IJLjava/lang/Exception;)V

    :goto_0
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lal0;

    iget-object v1, v0, Lal0;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lal0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lal0;->r:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lbl0;

    iget-object v0, v0, Lbl0;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbl0;->c:Landroid/os/ConditionVariable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Lbl0;

    iget-object v1, v1, Lbl0;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    sget-object v2, LLo0;->l2:Lep0;

    invoke-virtual {v2}, Lep0;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    nop

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :try_start_2
    iget-object v3, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v3, Lbl0;

    iget-object v3, v3, Lbl0;->a:Lwl0;

    iget-object v3, v3, Lwl0;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, LDR0;->a(Landroid/content/Context;Ljava/lang/String;)LDR0;

    move-result-object v3

    sput-object v3, Lbl0;->d:LDR0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move v1, v2

    :catchall_1
    :try_start_3
    iget-object v2, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v2, Lbl0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lbl0;->b:Ljava/lang/Boolean;

    sget-object v1, Lbl0;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LCm0;

    iget-object v0, v0, LCm0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, LCm0;

    iget-boolean v2, v1, LCm0;->f:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, LCm0;->g:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LCm0;->f:Z

    const-string v1, "App went background"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, LCm0;

    iget-object v1, v1, LCm0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, v2}, LDm0;->zza(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, ""

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "App is still foreground"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lep0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-boolean v2, v1, LdY;->e:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ltm0;

    iget-object v2, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v2, [B

    check-cast v1, Lrm0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-object v1, v1, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ltm0;

    check-cast v1, Lrm0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-object v1, v1, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ltm0;

    iget v2, v0, Lep0;->d:I

    check-cast v1, Lrm0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2, v3}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-object v1, v1, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ltm0;

    check-cast v1, Lrm0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-object v1, v1, LdY;->f:Ljava/lang/Object;

    check-cast v1, Ltm0;

    check-cast v1, Lrm0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Clearcut log failed"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private final e()V
    .locals 6

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LMo0;

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, LMo0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTo0;

    invoke-virtual {v1}, LTo0;->a()LzR;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, LzR;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LMo0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, LTo0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5}, Lnw0;->c()LMo0;

    iget-object v1, v1, LTo0;->b:Ljava/util/LinkedHashMap;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v3, v1}, LMo0;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LMo0;->g(Ljava/util/LinkedHashMap;LzR;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "CsiReporter:reporter interrupted"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final f()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LXe0;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lqx0;

    const-string v0, "Timeout reached. Limit: "

    iget-object v2, v14, Lqx0;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cache:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v19, "error"

    :try_start_0
    sget-object v2, LLo0;->r:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    sget-object v4, LLo0;->q:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v12, v4

    sget-object v4, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    monitor-enter v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v5

    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v14, Lqx0;->k:J

    sub-long/2addr v5, v7

    cmp-long v7, v5, v2

    if-gtz v7, :cond_c

    iget-boolean v0, v14, Lqx0;->h:Z

    if-nez v0, :cond_b

    iget-boolean v0, v14, Lqx0;->i:Z

    if-eqz v0, :cond_0

    monitor-exit v14

    move-object v1, v14

    goto/16 :goto_8

    :cond_0
    iget-object v0, v14, Lqx0;->f:Lyx0;

    iget-object v0, v0, Lyx0;->i:LX71;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX71;->f()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-lez v0, :cond_8

    iget-object v0, v14, Lqx0;->f:Lyx0;

    iget-object v0, v0, Lyx0;->i:LX71;

    invoke-virtual {v0}, LX71;->e()J

    move-result-wide v10

    iget-wide v2, v14, Lqx0;->l:J

    cmp-long v0, v10, v2

    if-eqz v0, :cond_6

    cmp-long v0, v10, v22

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_0
    iget-object v0, v14, Lqx0;->g:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v4, :cond_3

    iget-object v5, v14, Lqx0;->f:Lyx0;

    iget-object v6, v5, Lyx0;->u:Lvx0;

    if-eqz v6, :cond_2

    iget-object v6, v5, Lyx0;->u:Lvx0;

    iget-boolean v6, v6, Lvx0;->q:Z

    if-eqz v6, :cond_2

    move-wide/from16 v5, v22

    goto :goto_1

    :cond_2
    iget v5, v5, Lyx0;->m:I

    int-to-long v5, v5

    :goto_1
    move-wide/from16 v17, v5

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v2

    :goto_2
    if-eqz v4, :cond_4

    iget-object v5, v14, Lqx0;->f:Lyx0;

    invoke-virtual {v5}, Lyx0;->u()J

    move-result-wide v5

    move-wide/from16 v24, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v24, v2

    :goto_3
    if-eqz v4, :cond_5

    iget-object v2, v14, Lqx0;->f:Lyx0;

    invoke-virtual {v2}, Lyx0;->q()J

    move-result-wide v2

    :cond_5
    move-wide/from16 v26, v2

    sget-object v2, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v28

    sget-object v2, Lyx0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v29

    sget-object v8, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v9, Lhx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v9

    move-object v3, v14

    move-object v4, v0

    move-object v5, v15

    move-wide v6, v10

    move-object v0, v8

    move-object v1, v9

    move-wide/from16 v8, v20

    move-wide/from16 v30, v10

    move-wide/from16 v10, v17

    move-wide/from16 v32, v12

    move-wide/from16 v12, v24

    move-object/from16 v34, v14

    move-object/from16 v24, v15

    move-wide/from16 v14, v26

    move/from16 v17, v28

    move/from16 v18, v29

    :try_start_2
    invoke-direct/range {v2 .. v18}, Lhx0;-><init>(Lmx0;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v2, v30

    move-object/from16 v1, v34

    :try_start_3
    iput-wide v2, v1, Lqx0;->l:J

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v1, v34

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v14

    move-object/from16 v24, v15

    goto/16 :goto_5

    :cond_6
    move-wide v2, v10

    move-wide/from16 v32, v12

    move-object v1, v14

    move-object/from16 v24, v15

    :goto_4
    cmp-long v0, v2, v20

    if-ltz v0, :cond_7

    iget-object v4, v1, Lqx0;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v8, Lkx0;

    move-object v2, v8

    move-object v3, v1

    move-object/from16 v5, v24

    move-wide/from16 v6, v20

    invoke-direct/range {v2 .. v7}, Lkx0;-><init>(Lmx0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lqx0;->f:Lyx0;

    iget v0, v0, Lyx0;->m:I

    int-to-long v4, v0

    cmp-long v0, v4, v32

    if-ltz v0, :cond_9

    cmp-long v0, v2, v22

    if-lez v0, :cond_9

    monitor-exit v1

    goto/16 :goto_8

    :cond_8
    move-object v1, v14

    move-object/from16 v24, v15

    :cond_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, LLo0;->s:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v4, LXe0;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_a
    move-object v1, v14

    move-object/from16 v24, v15

    :try_start_4
    const-string v19, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v1, v14

    move-object/from16 v24, v15

    const-string v19, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v1, v14

    move-object/from16 v24, v15

    const-string v19, "downloadTimeout"

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    :goto_6
    move-object/from16 v2, v19

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v1, v14

    move-object/from16 v24, v15

    goto :goto_6

    :goto_7
    iget-object v3, v1, Lqx0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to preload url "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    const-string v3, "VideoStreamExoPlayerCache.preload"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lqx0;->i()V

    invoke-static {v2, v0}, Lqx0;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lqx0;->g:Ljava/lang/String;

    move-object/from16 v4, v24

    invoke-virtual {v1, v3, v4, v2, v0}, Lmx0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzy()Lfx0;

    move-result-object v0

    iget-object v1, v1, Lqx0;->j:Lex0;

    iget-object v0, v0, Lfx0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LXe0;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfC0;

    if-eqz v0, :cond_0

    new-instance v1, Lsl;

    invoke-direct {v1, v4}, Lsl;-><init>(I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LwB0;

    invoke-virtual {v0}, LwB0;->H0()V

    return-void

    :pswitch_1
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LWA0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LWA0;->g:LFV0;

    invoke-virtual {v1}, LXU0;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LWA0;->g:LFV0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LFV0;->e(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LQA0;

    iget-object v1, v0, LQA0;->e:Landroid/content/Context;

    invoke-static {v1}, Ltb;->i0(Landroid/content/Context;)V

    iput-boolean v4, v0, LQA0;->j:Z

    return-void

    :pswitch_3
    new-instance v0, LbH0;

    invoke-direct {v0, v1}, LbH0;-><init>(I)V

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, LuV0;

    invoke-interface {v1, v0}, LuV0;->zza(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LBA0;

    iput-boolean v3, v0, LBA0;->c:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LRz0;

    iget-object v1, v0, LRz0;->o:LhE0;

    iget-object v1, v1, LhE0;->d:LDq0;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v2, v0, LRz0;->q:La41;

    invoke-interface {v2}, La41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-object v0, v0, LRz0;->j:Landroid/content/Context;

    new-instance v3, LsN;

    invoke-direct {v3, v0}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, LDq0;->Y0(Lcom/google/android/gms/ads/internal/client/zzbu;LoD;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_6
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lzz0;

    iget-object v0, v0, Lzz0;->d:LAz0;

    iget-object v0, v0, LAz0;->d:LDz0;

    invoke-virtual {v0}, LDz0;->b()V

    return-void

    :pswitch_7
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lzz0;

    iget-object v0, v0, Lzz0;->d:LAz0;

    iget-object v0, v0, LAz0;->d:LDz0;

    invoke-virtual {v0}, LDz0;->a()V

    return-void

    :pswitch_8
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LTx0;

    invoke-static {v0}, LTx0;->f0(LTx0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LNI0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v1

    iget-object v0, v0, LNI0;->a:LmQ0;

    check-cast v1, Lio;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJI0;

    invoke-direct {v1, v0, v4}, LJI0;-><init>(LmQ0;I)V

    invoke-static {v1}, Lio;->s(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    sget v0, LLx0;->H:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->c()LMo0;

    move-result-object v0

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LMo0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, LMo0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "sdkVersion"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ue"

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LMo0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, LMo0;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LMo0;->g(Ljava/util/LinkedHashMap;LzR;)V

    :goto_3
    return-void

    :pswitch_b
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LLx0;

    iget-object v0, v0, LLx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->g0()V

    invoke-interface {v0}, LIx0;->m()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzz()V

    :cond_4
    return-void

    :pswitch_c
    invoke-direct {p0}, LXe0;->f()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzy()Lfx0;

    move-result-object v0

    iget-object v1, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object v0, v0, Lfx0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LEw0;

    check-cast v0, LJw0;

    iget-boolean v1, v0, LJw0;->j:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LJw0;->s:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LJw0;->d:Landroid/widget/FrameLayout;

    iget-object v5, v0, LJw0;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v1, v0, LJw0;->i:LFw0;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v5, v0, LJw0;->r:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v5

    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, LJw0;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v7}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-boolean v4, v0, LJw0;->t:Z

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Spinner frame grab took "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_8
    iget-wide v4, v0, LJw0;->h:J

    cmp-long v1, v7, v4

    if-lez v1, :cond_9

    const-string v1, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    iput-boolean v3, v0, LJw0;->m:Z

    iput-object v2, v0, LJw0;->r:Landroid/graphics/Bitmap;

    iget-object v0, v0, LJw0;->f:LTo0;

    if-eqz v0, :cond_9

    const-string v1, "spinner_jank"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LTo0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_f
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LFw0;

    invoke-virtual {v0}, LFw0;->x()V

    return-void

    :pswitch_10
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LjB;

    iget-object v1, v0, LjB;->d:Ljava/lang/Object;

    check-cast v1, Lcn0;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v0, LjB;->d:Ljava/lang/Object;

    check-cast v0, Lcn0;

    invoke-virtual {v0}, Lx4;->disconnect()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_5
    return-void

    :pswitch_11
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lap0;

    invoke-virtual {v0}, Lap0;->d()V

    return-void

    :pswitch_12
    invoke-direct {p0}, LXe0;->e()V

    return-void

    :pswitch_13
    invoke-direct {p0}, LXe0;->d()V

    return-void

    :pswitch_14
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lbn0;

    invoke-static {v0}, Lbn0;->c(Lbn0;)V

    return-void

    :pswitch_15
    invoke-direct {p0}, LXe0;->c()V

    return-void

    :pswitch_16
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Lxm0;

    invoke-virtual {v0, v1}, Lxm0;->c(I)V

    return-void

    :pswitch_17
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LWl0;

    :try_start_2
    iget-object v1, v0, LWl0;->a:Lwl0;

    iget-object v2, v1, Lwl0;->c:Ldalvik/system/DexClassLoader;

    iget-object v3, v1, Lwl0;->e:[B

    iget-object v4, v0, LWl0;->b:Ljava/lang/String;

    iget-object v1, v1, Lwl0;->d:Lml0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lml0;->b(Ljava/lang/String;[B)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LWl0;->a:Lwl0;

    iget-object v3, v2, Lwl0;->e:[B

    iget-object v4, v0, LWl0;->c:Ljava/lang/String;

    iget-object v2, v2, Lwl0;->d:Lml0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lml0;->b(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v2, v0, LWl0;->e:[Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, LWl0;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Lll0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v1

    iget-object v0, v0, LWl0;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :catch_1
    :cond_b
    :goto_6
    iget-object v0, v0, LWl0;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_18
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LAl0;

    sget-object v1, LAl0;->o:Landroid/os/Handler;

    invoke-virtual {v0}, LAl0;->c()V

    return-void

    :pswitch_19
    invoke-direct {p0}, LXe0;->b()V

    return-void

    :pswitch_1a
    invoke-direct {p0}, LXe0;->a()V

    return-void

    :pswitch_1b
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, Llf0;

    iget v1, v0, Llf0;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Llf0;->k:I

    if-lez v1, :cond_c

    goto :goto_7

    :cond_c
    if-ltz v1, :cond_d

    iget-object v0, v0, Llf0;->f:Lwf0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwf0;->a()V

    :goto_7
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, p0, LXe0;->d:Ljava/lang/Object;

    check-cast v0, LWe0;

    check-cast v0, LDc1;

    iget-object v1, v0, LDc1;->r:[LKc1;

    array-length v5, v1

    :goto_8
    if-ge v3, v5, :cond_f

    aget-object v6, v1, v3

    invoke-virtual {v6, v4}, LKc1;->o(Z)V

    iget-object v7, v6, LKc1;->A:LQE;

    if-eqz v7, :cond_e

    iput-object v2, v6, LKc1;->A:LQE;

    iput-object v2, v6, LKc1;->f:Lji0;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    iget-object v0, v0, LDc1;->j:LoW0;

    iget-object v1, v0, LoW0;->b:Ljava/lang/Object;

    check-cast v1, LPf0;

    if-eqz v1, :cond_10

    iput-object v2, v0, LoW0;->b:Ljava/lang/Object;

    :cond_10
    iput-object v2, v0, LoW0;->c:Ljava/lang/Object;

    return-void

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
