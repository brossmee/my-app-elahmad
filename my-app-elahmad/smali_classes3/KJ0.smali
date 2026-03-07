.class public final LKJ0;
.super Ljava/lang/Object;

# interfaces
.implements LuV0;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:LWN0;

.field public final synthetic e:LUN0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LjQ0;

.field public final synthetic h:LcO0;

.field public final synthetic i:LMJ0;


# direct methods
.method public constructor <init>(LMJ0;JLWN0;LUN0;Ljava/lang/String;LjQ0;LcO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LKJ0;->c:J

    iput-object p4, p0, LKJ0;->d:LWN0;

    iput-object p5, p0, LKJ0;->e:LUN0;

    iput-object p6, p0, LKJ0;->f:Ljava/lang/String;

    iput-object p7, p0, LKJ0;->g:LjQ0;

    iput-object p8, p0, LKJ0;->h:LcO0;

    iput-object p1, p0, LKJ0;->i:LMJ0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LKJ0;->i:LMJ0;

    iget-object v2, v2, LMJ0;->a:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, LKJ0;->c:J

    sub-long/2addr v2, v4

    instance-of v4, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    :goto_0
    move-object v13, v6

    goto :goto_2

    :cond_0
    instance-of v4, v0, LBJ0;

    if-eqz v4, :cond_1

    move-object v13, v6

    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    instance-of v4, v0, LiO0;

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    instance-of v4, v0, LbH0;

    const/4 v7, 0x6

    if-eqz v4, :cond_6

    invoke-static/range {p1 .. p1}, LFA;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    if-ne v4, v5, :cond_4

    const/4 v7, 0x1

    :cond_4
    sget-object v4, LLo0;->s1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v0, LVI0;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, LVI0;

    iget-object v4, v4, LVI0;->d:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v13, v4

    :goto_1
    move v4, v7

    goto :goto_2

    :cond_5
    move-object v13, v6

    goto :goto_1

    :cond_6
    move-object v13, v6

    const/4 v4, 0x6

    :goto_2
    iget-object v14, v1, LKJ0;->i:LMJ0;

    monitor-enter v14

    :try_start_0
    iget-object v7, v1, LKJ0;->i:LMJ0;

    iget-boolean v8, v7, LMJ0;->e:Z

    if-eqz v8, :cond_8

    iget-object v7, v7, LMJ0;->b:LzO0;

    iget-object v8, v1, LKJ0;->d:LWN0;

    iget-object v9, v1, LKJ0;->e:LUN0;

    instance-of v10, v0, LVI0;

    if-eqz v10, :cond_7

    move-object v6, v0

    check-cast v6, LVI0;

    :cond_7
    move-object v10, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :goto_3
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v4

    move-wide v11, v2

    invoke-virtual/range {v6 .. v12}, LzO0;->g(LWN0;LUN0;ILVI0;J)V

    :cond_8
    sget-object v6, LLo0;->C7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v1, LKJ0;->i:LMJ0;

    iget-object v6, v6, LMJ0;->c:LkQ0;

    iget-object v7, v1, LKJ0;->g:LjQ0;

    iget-object v8, v1, LKJ0;->h:LcO0;

    iget-object v9, v1, LKJ0;->e:LUN0;

    iget-object v10, v9, LUN0;->n:Ljava/util/List;

    invoke-virtual {v7, v8, v9, v10}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, LkQ0;->b(Ljava/util/List;)V

    :cond_9
    iget-object v6, v1, LKJ0;->i:LMJ0;

    iget-boolean v7, v6, LMJ0;->g:Z

    if-eqz v7, :cond_a

    monitor-exit v14

    return-void

    :cond_a
    iget-object v15, v6, LMJ0;->d:Ljava/util/LinkedHashMap;

    iget-object v12, v1, LKJ0;->e:LUN0;

    new-instance v10, LLJ0;

    iget-object v7, v1, LKJ0;->f:Ljava/lang/String;

    iget-object v8, v12, LUN0;->f0:Ljava/lang/String;

    move-object v6, v10

    move v9, v4

    move-object v4, v10

    move-wide v10, v2

    move-object v5, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LLJ0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v15, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LFA;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_b

    if-nez v4, :cond_c

    :cond_b
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v5, "com.google.android.gms.ads"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, LVI0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0}, LVI0;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v4}, LFA;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    :cond_c
    move-object v10, v0

    iget-object v0, v1, LKJ0;->i:LMJ0;

    iget-object v6, v0, LMJ0;->f:LWI0;

    iget-object v7, v1, LKJ0;->e:LUN0;

    const/4 v11, 0x0

    move-wide v8, v2

    invoke-virtual/range {v6 .. v11}, LWI0;->d(LUN0;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit v14

    return-void

    :goto_4
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 12

    iget-object p1, p0, LKJ0;->i:LMJ0;

    iget-object p1, p1, LMJ0;->a:Lq8;

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LKJ0;->c:J

    sub-long/2addr v0, v2

    iget-object p1, p0, LKJ0;->i:LMJ0;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, LKJ0;->i:LMJ0;

    iget-boolean v3, v2, LMJ0;->e:Z

    if-eqz v3, :cond_0

    iget-object v4, v2, LMJ0;->b:LzO0;

    iget-object v5, p0, LKJ0;->d:LWN0;

    iget-object v6, p0, LKJ0;->e:LUN0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v9, v0

    invoke-virtual/range {v4 .. v10}, LzO0;->g(LWN0;LUN0;ILVI0;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, LKJ0;->i:LMJ0;

    iget-boolean v3, v2, LMJ0;->g:Z

    if-eqz v3, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v3, p0, LKJ0;->e:LUN0;

    invoke-static {v2, v3}, LMJ0;->h(LMJ0;LUN0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LKJ0;->i:LMJ0;

    iget-object v2, v2, LMJ0;->d:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LKJ0;->e:LUN0;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLJ0;

    iput-wide v0, v2, LLJ0;->d:J

    goto :goto_1

    :cond_2
    iget-object v2, p0, LKJ0;->i:LMJ0;

    iget-object v2, v2, LMJ0;->d:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LKJ0;->e:LUN0;

    new-instance v11, LLJ0;

    iget-object v5, p0, LKJ0;->f:Ljava/lang/String;

    iget-object v6, v3, LUN0;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    move-wide v8, v0

    invoke-direct/range {v4 .. v10}, LLJ0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LKJ0;->i:LMJ0;

    iget-object v4, v2, LMJ0;->f:LWI0;

    iget-object v5, p0, LKJ0;->e:LUN0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, LWI0;->d(LUN0;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
