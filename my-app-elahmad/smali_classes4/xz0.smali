.class public final Lxz0;
.super Ljava/lang/Object;

# interfaces
.implements LoB0;
.implements LRB0;
.implements LJB0;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements LHB0;
.implements LWC0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:LcO0;

.field public final h:LUN0;

.field public final i:LjQ0;

.field public final j:LwO0;

.field public final k:Lhl0;

.field public final l:Lcp0;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Ljava/lang/ref/WeakReference;

.field public final o:LzO0;

.field public p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LcO0;LUN0;LjQ0;LwO0;Landroid/view/View;LIx0;Lhl0;Lcp0;LzO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lxz0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lxz0;->c:Landroid/content/Context;

    iput-object p2, p0, Lxz0;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lxz0;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lxz0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lxz0;->g:LcO0;

    iput-object p6, p0, Lxz0;->h:LUN0;

    iput-object p7, p0, Lxz0;->i:LjQ0;

    iput-object p8, p0, Lxz0;->j:LwO0;

    iput-object p11, p0, Lxz0;->k:Lhl0;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxz0;->m:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxz0;->n:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, Lxz0;->l:Lcp0;

    iput-object p13, p0, Lxz0;->o:LzO0;

    return-void
.end method


# virtual methods
.method public final a(LVu0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lxz0;->h:LUN0;

    iget-object p3, p2, LUN0;->h:Ljava/util/List;

    iget-object v0, p0, Lxz0;->i:LjQ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LjQ0;->h:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    move-object v4, p1

    check-cast v4, LTu0;

    iget-object v4, v4, LTu0;->c:Ljava/lang/String;

    check-cast p1, LTu0;

    iget p1, p1, LTu0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, LLo0;->g3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, LAS0;->c:LAS0;

    if-eqz v5, :cond_2

    iget-object v5, v0, LjQ0;->g:LeO0;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, LeO0;->a:LdO0;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, LLS0;

    invoke-direct {v6, v5}, LLS0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, LjQ0;->f:LdO0;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, LLS0;

    invoke-direct {v6, v5}, LLS0;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v5, Lrh0;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lrh0;-><init>(I)V

    invoke-virtual {v6, v5}, LIS0;->a(Lrh0;)LIS0;

    move-result-object v5

    invoke-virtual {v5}, LIS0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lrh0;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lrh0;-><init>(I)V

    invoke-virtual {v6, v7}, LIS0;->a(Lrh0;)LIS0;

    move-result-object v6

    invoke-virtual {v6}, LIS0;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LjQ0;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LjQ0;->e:Landroid/content/Context;

    iget-boolean v9, p2, LUN0;->W:Z

    iget-object v10, p2, LUN0;->w0:Ljava/util/Map;

    invoke-static {v7, v8, v9, v10}, LRb;->I(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Unable to determine award type and amount."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lxz0;->j:LwO0;

    invoke-virtual {p1, v1}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 6

    sget-object v0, LLo0;->za:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lxz0;->h:LUN0;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v0, p0, Lxz0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzB(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzs(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x14

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LUN0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dspct"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    iget-object v0, v1, LUN0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v1, v0, LUN0;->d:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, LLo0;->f3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxz0;->m:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lxz0;->k:Lhl0;

    iget-object v3, v3, Lhl0;->b:Lcl0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, p0, Lxz0;->c:Landroid/content/Context;

    invoke-interface {v3, v4, v1, v2}, Lcl0;->zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    sget-object v1, LLo0;->i0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxz0;->g:LcO0;

    iget-object v1, v1, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->e:Ljava/lang/Object;

    check-cast v1, LWN0;

    iget-boolean v1, v1, LWN0;->g:Z

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lqp0;->h:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lxz0;->b()Ljava/util/List;

    move-result-object v9

    iget-object v5, p0, Lxz0;->h:LUN0;

    const/4 v6, 0x0

    iget-object v3, p0, Lxz0;->i:LjQ0;

    iget-object v4, p0, Lxz0;->g:LcO0;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LjQ0;->b(LcO0;LUN0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lxz0;->j:LwO0;

    invoke-virtual {v1, v0}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_4
    sget-object v1, Lqp0;->g:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iget v0, v0, LUN0;->b:I

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lxz0;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx0;

    :cond_6
    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v0

    sget-object v1, LLo0;->M0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lxz0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    check-cast v0, LrV0;

    new-instance v1, LrA0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v7, v2}, LrA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lxz0;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 6

    sget-object v0, LLo0;->l1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v1, v0, LUN0;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "2."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@gw_mpe@"

    invoke-static {v3, v5, v4}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxz0;->i:LjQ0;

    iget-object v1, p0, Lxz0;->g:LcO0;

    invoke-virtual {p1, v1, v0, v2}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lxz0;->j:LwO0;

    invoke-virtual {v0, p1}, LwO0;->a(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final j(II)V
    .locals 3

    if-lez p1, :cond_2

    iget-object v0, p0, Lxz0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lwz0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lwz0;-><init>(Lxz0;III)V

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lxz0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxz0;->c()V

    return-void
.end method

.method public final onAdClicked()V
    .locals 5

    sget-object v0, LLo0;->i0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lxz0;->g:LcO0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget-boolean v0, v0, LWN0;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lqp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxz0;->l:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v1

    invoke-static {v1}, LrV0;->q(LEH;)LrV0;

    move-result-object v1

    sget-object v2, Lqp0;->c:Lep0;

    invoke-virtual {v2}, Lep0;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcp0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v0}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    check-cast v0, LrV0;

    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v0

    new-instance v1, Lrh0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lrh0;-><init>(I)V

    sget-object v2, Ltw0;->f:Lsw0;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object v0

    new-instance v1, LMz0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lxz0;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v2, v0, LUN0;->c:Ljava/util/List;

    iget-object v3, p0, Lxz0;->i:LjQ0;

    invoke-virtual {v3, v1, v0, v2}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    iget-object v2, p0, Lxz0;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnw0;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object v1, p0, Lxz0;->j:LwO0;

    invoke-virtual {v1, v2, v0}, LwO0;->c(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 4

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v1, v0, LUN0;->i:Ljava/util/List;

    iget-object v2, p0, Lxz0;->i:LjQ0;

    iget-object v3, p0, Lxz0;->g:LcO0;

    invoke-virtual {v2, v3, v0, v1}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lxz0;->j:LwO0;

    invoke-virtual {v1, v0}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final zzf()V
    .locals 4

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v1, v0, LUN0;->g:Ljava/util/List;

    iget-object v2, p0, Lxz0;->i:LjQ0;

    iget-object v3, p0, Lxz0;->g:LcO0;

    invoke-virtual {v2, v3, v0, v1}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lxz0;->j:LwO0;

    invoke-virtual {v1, v0}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final zzr()V
    .locals 3

    iget-object v0, p0, Lxz0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LLo0;->o3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LLo0;->p3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lxz0;->j(II)V

    return-void

    :cond_1
    sget-object v0, LLo0;->n3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lvz0;

    invoke-direct {v0, p0, v1}, Lvz0;-><init>(Lxz0;I)V

    iget-object v1, p0, Lxz0;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxz0;->c()V

    return-void
.end method

.method public final declared-synchronized zzs()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz0;->p:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lxz0;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v0, v0, LUN0;->f:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lxz0;->j:LwO0;

    iget-object v1, p0, Lxz0;->i:LjQ0;

    iget-object v2, p0, Lxz0;->g:LcO0;

    iget-object v3, p0, Lxz0;->h:LUN0;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LjQ0;->b(LcO0;LUN0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LwO0;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lxz0;->j:LwO0;

    iget-object v1, p0, Lxz0;->i:LjQ0;

    iget-object v2, p0, Lxz0;->g:LcO0;

    iget-object v3, p0, Lxz0;->h:LUN0;

    iget-object v4, v3, LUN0;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LwO0;->a(Ljava/util/ArrayList;)V

    sget-object v0, LLo0;->k3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxz0;->o:LzO0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v1, LUN0;

    iget-object v1, v1, LUN0;->m:Ljava/util/List;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LMJ0;

    invoke-virtual {v0}, LMJ0;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v0}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxz0;->o:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LMJ0;

    invoke-virtual {v0}, LMJ0;->a()J

    move-result-wide v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v4, v6, v5}, LjQ0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxz0;->j:LwO0;

    iget-object v1, p0, Lxz0;->i:LjQ0;

    iget-object v2, p0, Lxz0;->o:LzO0;

    invoke-virtual {v2}, LzO0;->n()LcO0;

    move-result-object v4

    iget-object v2, v2, LzO0;->e:Ljava/lang/Object;

    check-cast v2, LUN0;

    invoke-virtual {v1, v4, v2, v3}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LwO0;->a(Ljava/util/ArrayList;)V

    :cond_3
    iget-object v0, p0, Lxz0;->j:LwO0;

    iget-object v1, p0, Lxz0;->i:LjQ0;

    iget-object v2, p0, Lxz0;->g:LcO0;

    iget-object v3, p0, Lxz0;->h:LUN0;

    iget-object v4, v3, LUN0;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LwO0;->a(Ljava/util/ArrayList;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public final zzt()V
    .locals 4

    iget-object v0, p0, Lxz0;->h:LUN0;

    iget-object v1, v0, LUN0;->u0:Ljava/util/List;

    iget-object v2, p0, Lxz0;->i:LjQ0;

    iget-object v3, p0, Lxz0;->g:LcO0;

    invoke-virtual {v2, v3, v0, v1}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lxz0;->j:LwO0;

    invoke-virtual {v1, v0}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void
.end method
