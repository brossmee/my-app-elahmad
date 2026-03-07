.class public final synthetic LiJ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LiJ0;->c:I

    iput-object p1, p0, LiJ0;->e:Ljava/lang/Object;

    iget-object p1, p1, LKQ0;->e:Landroid/webkit/WebView;

    iput-object p1, p0, LiJ0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LiJ0;->c:I

    iput-object p1, p0, LiJ0;->d:Ljava/lang/Object;

    iput-object p3, p0, LiJ0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LiJ0;->c:I

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LDc1;

    iget-object v8, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v8, Ldg0;

    iget-object v9, v0, LDc1;->q:Lcom/google/android/gms/internal/ads/zzaha;

    if-nez v9, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    new-instance v9, LWf0;

    invoke-direct {v9, v4, v5, v2, v3}, LWf0;-><init>(JJ)V

    :goto_0
    iput-object v9, v0, LDc1;->x:Ldg0;

    invoke-interface {v8}, Ldg0;->zza()J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-nez v9, :cond_1

    iget-wide v2, v0, LDc1;->y:J

    cmp-long v9, v2, v4

    if-eqz v9, :cond_1

    new-instance v2, Lzc1;

    iget-object v3, v0, LDc1;->x:Ldg0;

    invoke-direct {v2, v0, v3}, Lzc1;-><init>(LDc1;Ldg0;)V

    iput-object v2, v0, LDc1;->x:Ldg0;

    :cond_1
    iget-object v2, v0, LDc1;->x:Ldg0;

    invoke-interface {v2}, Ldg0;->zza()J

    move-result-wide v2

    iput-wide v2, v0, LDc1;->y:J

    iget-boolean v2, v0, LDc1;->E:Z

    if-nez v2, :cond_2

    invoke-interface {v8}, Ldg0;->zza()J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-nez v9, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, v0, LDc1;->z:Z

    if-eq v7, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x7

    :goto_1
    iput v7, v0, LDc1;->A:I

    iget-wide v2, v0, LDc1;->y:J

    invoke-interface {v8}, Ldg0;->zzh()Z

    move-result v4

    iget-boolean v5, v0, LDc1;->z:Z

    iget-object v6, v0, LDc1;->g:LFc1;

    invoke-virtual {v6, v2, v3, v4, v5}, LFc1;->s(JZZ)V

    iget-boolean v2, v0, LDc1;->u:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LDc1;->q()V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, Leb1;

    iget-object v0, v0, Leb1;->a:Lfb1;

    iget-object v0, v0, Lfb1;->y0:LtJ0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, LP51;

    iget-object v3, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_5

    new-instance v4, LAa1;

    invoke-direct {v4, v0, v2, v7}, LAa1;-><init>(LtJ0;LP51;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :pswitch_1
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LtJ0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LsU0;->a:I

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v2}, Lb81;->zzx(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v0, LM71;

    :try_start_0
    invoke-static {v0}, Lc71;->G(LM71;)V
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    const-string v0, "ExoPlayerImplInternal"

    const-string v3, "Unexpected error delivering message on external thread."

    invoke-static {v0, v3, v2}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LJ61;

    iget-object v0, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v0, Lyw;

    iget v9, v8, LJ61;->x:I

    iget v10, v0, Lyw;->b:I

    sub-int/2addr v9, v10

    iput v9, v8, LJ61;->x:I

    iget-boolean v10, v0, Lyw;->c:Z

    if-eqz v10, :cond_6

    iget v10, v0, Lyw;->d:I

    iput v10, v8, LJ61;->y:I

    iput-boolean v7, v8, LJ61;->z:Z

    :cond_6
    iget-boolean v10, v0, Lyw;->e:Z

    if-eqz v10, :cond_7

    iget v10, v0, Lyw;->f:I

    iput v10, v8, LJ61;->A:I

    :cond_7
    if-nez v9, :cond_11

    iget-object v9, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v9, LG71;

    iget-object v9, v9, LG71;->a:LeC0;

    iget-object v10, v8, LJ61;->O:LG71;

    iget-object v10, v10, LG71;->a:LeC0;

    invoke-virtual {v10}, LeC0;->o()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, LeC0;->o()Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, -0x1

    iput v10, v8, LJ61;->P:I

    iput-wide v2, v8, LJ61;->Q:J

    :cond_8
    invoke-virtual {v9}, LeC0;->o()Z

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v9

    check-cast v2, LQ71;

    iget-object v2, v2, LQ71;->h:[LeC0;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v10, v8, LJ61;->n:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v3, v10, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, LFA;->F(Z)V

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_a

    iget-object v10, v8, LJ61;->n:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI61;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LeC0;

    iput-object v11, v10, LI61;->b:LeC0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v2, v8, LJ61;->z:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v2, LG71;

    iget-object v2, v2, LG71;->b:Loc1;

    iget-object v3, v8, LJ61;->O:LG71;

    iget-object v3, v3, LG71;->b:Loc1;

    invoke-virtual {v2, v3}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v2, LG71;

    iget-wide v2, v2, LG71;->d:J

    iget-object v10, v8, LJ61;->O:LG71;

    iget-wide v10, v10, LG71;->q:J

    cmp-long v12, v2, v10

    if-eqz v12, :cond_b

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :cond_c
    :goto_4
    if-eqz v7, :cond_f

    invoke-virtual {v9}, LeC0;->o()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v2, LG71;

    iget-object v2, v2, LG71;->b:Loc1;

    invoke-virtual {v2}, Loc1;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v2, LG71;

    iget-object v3, v2, LG71;->b:Loc1;

    iget-wide v4, v2, LG71;->d:J

    iget-object v2, v3, Loc1;->a:Ljava/lang/Object;

    iget-object v3, v8, LJ61;->m:LgB0;

    invoke-virtual {v9, v2, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    goto :goto_6

    :cond_e
    :goto_5
    iget-object v2, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v2, LG71;

    iget-wide v2, v2, LG71;->d:J

    move-wide v4, v2

    :cond_f
    :goto_6
    move-wide v14, v4

    move v12, v7

    goto :goto_7

    :cond_10
    move-wide v14, v4

    const/4 v12, 0x0

    :goto_7
    iput-boolean v6, v8, LJ61;->z:Z

    iget-object v0, v0, Lyw;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LG71;

    iget v11, v8, LJ61;->A:I

    iget v13, v8, LJ61;->y:I

    const/4 v10, 0x1

    const/16 v16, -0x1

    invoke-virtual/range {v8 .. v16}, LJ61;->p(LG71;IIZIJI)V

    :cond_11
    return-void

    :pswitch_4
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Future;

    instance-of v3, v2, LKV0;

    iget-object v4, v1, LiJ0;->e:Ljava/lang/Object;

    if-eqz v3, :cond_13

    check-cast v2, LKV0;

    invoke-virtual {v2}, LKV0;->a()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    check-cast v4, LuV0;

    invoke-interface {v4, v2}, LuV0;->zza(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    :goto_8
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LeZ0;->U0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v4, LuV0;

    invoke-interface {v4, v0}, LuV0;->zzb(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_9
    check-cast v4, LuV0;

    invoke-interface {v4, v0}, LuV0;->zza(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    check-cast v4, LuV0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, LuV0;->zza(Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_5
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LeV0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, LFT0;

    invoke-virtual {v0, v2}, LeV0;->q(LFT0;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v3, "GLAS"

    invoke-static {v0, v3}, LDR0;->a(Landroid/content/Context;Ljava/lang/String;)LDR0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_8
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LjR0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lvd1;

    iget-object v2, v2, Lvd1;->a:Lwd1;

    invoke-virtual {v0}, LjR0;->b()I

    move-result v0

    invoke-static {v2, v0}, Lwd1;->b(Lwd1;I)V

    return-void

    :pswitch_9
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LqP0;

    iget-object v0, v1, LiJ0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LoP0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LqP0;->n:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v2, LqP0;->j:Z

    if-eqz v0, :cond_14

    monitor-exit v4

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_14
    iput-boolean v7, v2, LqP0;->j:Z

    invoke-static {}, LqP0;->a()Z

    move-result v0

    if-nez v0, :cond_15

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :cond_15
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v0, v2, LqP0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LqP0;->f:Ljava/lang/String;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :catch_2
    move-exception v0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    const-string v6, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v5, v6, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    sget-object v0, LaB;->b:LaB;

    iget-object v5, v2, LqP0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LaB;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LqP0;->g:I

    sget-object v0, LLo0;->T7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v5, LLo0;->Va:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v8, Ltw0;->d:Lqw0;

    int-to-long v12, v0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v9, v2

    move-wide v10, v12

    invoke-virtual/range {v8 .. v14}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_d

    :cond_16
    sget-object v8, Ltw0;->d:Lqw0;

    int-to-long v12, v0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v9, v2

    move-wide v10, v12

    invoke-virtual/range {v8 .. v14}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_d
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    invoke-static {}, LqP0;->a()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_12

    :cond_17
    if-eqz v3, :cond_1c

    sget-object v4, LqP0;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v2, LqP0;->e:LaQ0;

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, LdQ0;

    invoke-virtual {v0}, LdQ0;->A()I

    move-result v0

    sget-object v5, LLo0;->U7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v0, v5, :cond_18

    monitor-exit v4

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_18
    invoke-static {}, LZP0;->A()LrP0;

    move-result-object v0

    iget-object v5, v3, LoP0;->a:LsP0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->I(LZP0;LsP0;)V

    iget-boolean v5, v3, LoP0;->c:Z

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->J(LZP0;Z)V

    iget-wide v5, v3, LoP0;->b:J

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v7, v0, Ld11;->d:Lf11;

    check-cast v7, LZP0;

    invoke-static {v7, v5, v6}, LZP0;->K(LZP0;J)V

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v5, v0, Ld11;->d:Lf11;

    check-cast v5, LZP0;

    invoke-static {v5}, LZP0;->M(LZP0;)V

    iget-object v5, v2, LqP0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->N(LZP0;Ljava/lang/String;)V

    iget-object v5, v2, LqP0;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->O(LZP0;Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->P(LZP0;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->Q(LZP0;I)V

    iget-object v5, v3, LoP0;->e:LuP0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->S(LZP0;LuP0;)V

    iget v5, v3, LoP0;->f:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->T(LZP0;I)V

    iget v5, v2, LqP0;->g:I

    int-to-long v5, v5

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v7, v0, Ld11;->d:Lf11;

    check-cast v7, LZP0;

    invoke-static {v7, v5, v6}, LZP0;->U(LZP0;J)V

    iget-object v5, v3, LoP0;->d:LtP0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->V(LZP0;LtP0;)V

    iget-object v5, v3, LoP0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->W(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->X(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->B(LZP0;Ljava/lang/String;)V

    iget-object v5, v2, LqP0;->h:LPF0;

    iget-object v6, v3, LoP0;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, LPF0;->a(Ljava/lang/String;)LOF0;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v5, v5, LOF0;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    if-nez v5, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbtt;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_1a
    :goto_f
    const-string v5, ""

    :goto_10
    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->C(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->D(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->k:LYP0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->H(LZP0;LYP0;)V

    iget-object v5, v3, LoP0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->G(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->E(LZP0;Ljava/lang/String;)V

    iget-object v5, v3, LoP0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v6, v0, Ld11;->d:Lf11;

    check-cast v6, LZP0;

    invoke-static {v6, v5}, LZP0;->F(LZP0;Ljava/lang/String;)V

    iget-wide v5, v3, LoP0;->o:J

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v3, v0, Ld11;->d:Lf11;

    check-cast v3, LZP0;

    invoke-static {v3, v5, v6}, LZP0;->L(LZP0;J)V

    sget-object v3, LLo0;->Y7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, LqP0;->i:Ljava/util/List;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v5, v0, Ld11;->d:Lf11;

    check-cast v5, LZP0;

    check-cast v3, Ljava/util/List;

    invoke-static {v5, v3}, LZP0;->R(LZP0;Ljava/util/List;)V

    :cond_1b
    iget-object v2, v2, LqP0;->e:LaQ0;

    invoke-static {}, LcQ0;->A()LbQ0;

    move-result-object v3

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LcQ0;

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LZP0;

    invoke-static {v5, v0}, LcQ0;->B(LcQ0;LZP0;)V

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v0, v2, Ld11;->d:Lf11;

    check-cast v0, LdQ0;

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LcQ0;

    invoke-static {v0, v2}, LdQ0;->D(LdQ0;LcQ0;)V

    monitor-exit v4

    goto :goto_12

    :goto_11
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_1c
    :goto_12
    return-void

    :goto_13
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :pswitch_a
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->h:Ljava/lang/Object;

    check-cast v0, LeP0;

    iget-object v0, v0, LeP0;->c:LfP0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, LaP0;

    check-cast v0, LQC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkl0;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lkl0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Li21;->G0(LDC0;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/InputStream;

    iget-object v0, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    :try_start_7
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v2, v3, v6}, LRE;->h(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_15
    if-eqz v2, :cond_1d

    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_16
    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    :goto_17
    return-void

    :pswitch_c
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LPM0;

    iget-object v0, v0, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LPN0;

    iget-object v0, v0, LPN0;->f:LLN0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, v2}, LLN0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LPM0;

    iget-object v0, v0, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LZM0;

    iget-object v0, v0, LZM0;->f:LDK0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, v2}, LDK0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LPM0;

    iget-object v0, v0, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LUM0;

    iget-object v0, v0, LUM0;->f:LTM0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, v2}, LTM0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_f
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LPM0;

    iget-object v0, v0, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->f:Ljava/lang/Object;

    check-cast v0, LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LrB0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {v0, v2}, LrB0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_10
    iget-object v0, v1, LiJ0;->d:Ljava/lang/Object;

    check-cast v0, LoJ0;

    iget-object v2, v1, LiJ0;->e:Ljava/lang/Object;

    check-cast v2, LIx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LIx0;->r0()V

    invoke-interface {v2}, LIx0;->zzq()LVx0;

    move-result-object v3

    iget-object v0, v0, LoJ0;->e:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v0, v0, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v0}, LVx0;->t2(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    :cond_1e
    sget-object v0, LLo0;->Z0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LIx0;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v2}, LIx0;->onPause()V

    invoke-interface {v2}, LIx0;->L()V

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LiJ0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LzO0;

    const-class v1, LiJ0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LzO0;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LiJ0;->e:Ljava/lang/Object;

    check-cast v1, LuV0;

    new-instance v2, LKI0;

    invoke-direct {v2}, LKI0;-><init>()V

    iget-object v3, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v3, LKI0;

    iput-object v2, v3, LKI0;->e:Ljava/lang/Object;

    iput-object v2, v0, LzO0;->f:Ljava/lang/Object;

    iput-object v1, v2, LKI0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LzO0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
