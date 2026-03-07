.class public final synthetic LVD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LVD0;->c:I

    iput-object p1, p0, LVD0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LMJ0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LMJ0;->a:Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LMJ0;->i:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, LMJ0;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LvK0;

    monitor-enter v0

    :try_start_0
    const-string v1, "Signal collection timeout."

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, LvK0;->s2(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LVD0;->c:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v4, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v0, Lwb1;->m:Z

    if-eqz v1, :cond_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-wide v5, v0, Lwb1;->l:J

    const-wide/16 v7, -0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lwb1;->l:J

    cmp-long v1, v5, v2

    if-lez v1, :cond_1

    monitor-exit v4

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, v0, Lwb1;->n:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_2
    invoke-virtual {v0}, Lwb1;->a()V

    monitor-exit v4

    :goto_0
    return-void

    :goto_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, Lab1;

    iget-wide v4, v0, Lab1;->W:J

    const-wide/32 v6, 0x493e0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    iget-object v4, v0, Lab1;->m:Leb1;

    iget-object v4, v4, Leb1;->a:Lfb1;

    iput-boolean v1, v4, Lfb1;->J0:Z

    iput-wide v2, v0, Lab1;->W:J

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LJ91;

    invoke-virtual {v0}, LJ91;->q()Ld81;

    move-result-object v1

    new-instance v2, Lo81;

    invoke-direct {v2, v5}, Lo81;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, LJ91;->Y(Ld81;ILiN0;)V

    iget-object v0, v0, LJ91;->h:LaO0;

    invoke-virtual {v0}, LaO0;->d()V

    return-void

    :pswitch_2
    const-string v0, "Timed out (timeout delayed by "

    iget-object v2, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v2, LHV0;

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v3, v2, LHV0;->j:LEH;

    if-eqz v3, :cond_7

    iput-object v5, p0, LVD0;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, LXU0;->k(LEH;)V

    goto :goto_5

    :cond_5
    :try_start_5
    iget-object v4, v2, LHV0;->k:Ljava/util/concurrent/ScheduledFuture;

    iput-object v5, v2, LHV0;->k:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_6

    :try_start_6
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long v4, v6, v8

    if-lez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v4, LGV0;

    invoke-direct {v4, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LXU0;->f(Ljava/lang/Throwable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_8
    new-instance v4, LGV0;

    invoke-direct {v4, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LXU0;->f(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_7
    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, LGR0;

    invoke-direct {v1}, LGR0;-><init>()V

    const-string v2, "GASS"

    const-string v3, "Clearcut logging disabled"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LDR0;

    invoke-direct {v2, v1}, LDR0;-><init>(LFR0;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LRQ0;

    iget-object v0, v0, LRQ0;->e:LKI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LUQ0;

    invoke-direct {v1, v0}, LTQ0;-><init>(LKI0;)V

    iget-object v0, v0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, Lpu0;

    invoke-virtual {v0, v1}, Lpu0;->n(LTQ0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LLN0;

    invoke-virtual {v0}, LLN0;->zzs()V

    return-void

    :pswitch_6
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LPN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    iget-object v0, v0, LPN0;->f:LLN0;

    invoke-virtual {v0, v1}, LLN0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LwN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    iget-object v0, v0, LwN0;->f:LDK0;

    invoke-virtual {v0, v1}, LDK0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LDK0;

    invoke-virtual {v0}, LDK0;->zzs()V

    return-void

    :pswitch_9
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LZM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    iget-object v0, v0, LZM0;->f:LDK0;

    invoke-virtual {v0, v1}, LDK0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LUM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v5}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    iget-object v0, v0, LUM0;->f:LTM0;

    invoke-virtual {v0, v1}, LTM0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_b
    sget-object v0, LLo0;->C9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    const-string v0, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnw0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    const-string v0, "TopicsSignal.fetchTopicsSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_c
    invoke-direct {p0}, LVD0;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LPM0;

    iget-object v0, v0, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->f:Ljava/lang/Object;

    check-cast v0, LzO0;

    iget-object v0, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v0, LDK0;

    invoke-virtual {v0}, LDK0;->zzs()V

    return-void

    :pswitch_e
    invoke-direct {p0}, LVD0;->a()V

    return-void

    :pswitch_f
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LTH0;

    invoke-virtual {v0}, LZH0;->b()V

    return-void

    :pswitch_10
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LTH0;

    invoke-virtual {v0}, LZH0;->b()V

    return-void

    :pswitch_11
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LwH0;

    invoke-virtual {v0}, LyH0;->a()V

    return-void

    :pswitch_12
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LwH0;

    invoke-virtual {v0}, LyH0;->a()V

    return-void

    :pswitch_13
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LcF0;

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#008 Must be called on the main UI thread."

    invoke-static {v2}, Lem0;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, LcF0;->u2()V

    iget-object v2, v0, LcF0;->e:LYD0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LYD0;->w()V

    :cond_9
    iput-object v5, v0, LcF0;->e:LYD0;

    iput-object v5, v0, LcF0;->c:Landroid/view/View;

    iput-object v5, v0, LcF0;->d:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-boolean v1, v0, LcF0;->f:Z
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_14
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LmE0;

    iget-object v1, v0, LmE0;->h:Landroid/view/View;

    if-nez v1, :cond_a

    new-instance v1, Landroid/view/View;

    iget-object v2, v0, LmE0;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LmE0;->h:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v1, v0, LmE0;->e:Landroid/widget/FrameLayout;

    iget-object v2, v0, LmE0;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v1, v2, :cond_b

    iget-object v1, v0, LmE0;->e:Landroid/widget/FrameLayout;

    iget-object v0, v0, LmE0;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    return-void

    :pswitch_15
    iget-object v0, p0, LVD0;->d:Ljava/lang/Object;

    check-cast v0, LgE0;

    invoke-interface {v0}, LgE0;->zzp()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
