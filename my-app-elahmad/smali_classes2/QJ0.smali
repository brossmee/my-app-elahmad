.class public final LQJ0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final a:LhP0;

.field public final b:LqB0;

.field public final c:LjQ0;

.field public final d:LkQ0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:LyA0;

.field public final h:LMJ0;

.field public final i:LWI0;

.field public final j:Landroid/content/Context;

.field public final k:LpP0;

.field public final l:LMo0;

.field public final m:LcG0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LhP0;LMJ0;LqB0;LjQ0;LkQ0;LyA0;Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LWI0;LpP0;LMo0;LcG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ0;->j:Landroid/content/Context;

    iput-object p2, p0, LQJ0;->a:LhP0;

    iput-object p3, p0, LQJ0;->h:LMJ0;

    iput-object p4, p0, LQJ0;->b:LqB0;

    iput-object p5, p0, LQJ0;->c:LjQ0;

    iput-object p6, p0, LQJ0;->d:LkQ0;

    iput-object p7, p0, LQJ0;->g:LyA0;

    iput-object p8, p0, LQJ0;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, LQJ0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, LQJ0;->i:LWI0;

    iput-object p11, p0, LQJ0;->k:LpP0;

    iput-object p12, p0, LQJ0;->l:LMo0;

    iput-object p13, p0, LQJ0;->m:LcG0;

    return-void
.end method

.method public static a(LcO0;)Ljava/lang/String;
    .locals 5

    sget-object v0, LLo0;->R4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "No fill."

    if-eq v1, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->e:Ljava/lang/Object;

    check-cast v1, LWN0;

    iget v1, v1, LWN0;->e:I

    if-eqz v1, :cond_3

    const/16 v3, 0xc8

    const/16 v4, 0x12c

    if-lt v1, v3, :cond_1

    if-ge v1, v4, :cond_1

    sget-object v1, LLo0;->Q4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v1, v4, :cond_2

    const/16 v0, 0x190

    if-ge v1, v0, :cond_2

    const-string v2, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v0, v1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object p0, p0, LcO0;->b:Lpu0;

    iget-object p0, p0, Lpu0;->e:Ljava/lang/Object;

    check-cast p0, LWN0;

    iget-object p0, p0, LWN0;->i:LU9;

    if-eqz p0, :cond_4

    iget-object p0, p0, LU9;->d:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    check-cast v8, LcO0;

    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v1, v7, LQJ0;->m:LcG0;

    iget-object v1, v1, LcG0;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v8}, LQJ0;->a(LcO0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LQJ0;->i:LWI0;

    iget-object v2, v8, LcO0;->b:Lpu0;

    iget-object v2, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v2, LWN0;

    iput-object v2, v1, LWI0;->d:LWN0;

    sget-object v1, LLo0;->A7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    iget-object v1, v8, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->e:Ljava/lang/Object;

    check-cast v1, LWN0;

    iget v1, v1, LWN0;->e:I

    if-eqz v1, :cond_2

    const/16 v3, 0xc8

    if-lt v1, v3, :cond_1

    const/16 v3, 0x12c

    if-lt v1, v3, :cond_2

    :cond_1
    new-instance v1, LPJ0;

    invoke-direct {v1, v2, v0}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    iget-object v0, v8, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    sget-object v1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, LWN0;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v7, LQJ0;->i:LWI0;

    iget-object v0, v8, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LWI0;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v4, LWI0;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzu;

    iget-object v6, v4, LWI0;->a:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LWI0;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v9, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v10

    invoke-virtual {v10, v9, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v4, LWI0;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUN0;

    invoke-virtual {v4, v1, v6}, LWI0;->c(LUN0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit v4

    goto :goto_5

    :goto_3
    monitor-exit v4

    throw v0

    :cond_5
    iget-object v0, v8, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LUN0;

    iget-object v1, v7, LQJ0;->i:LWI0;

    iget-object v4, v1, LWI0;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v10, v4}, LWI0;->c(LUN0;I)V

    iget-object v1, v10, LUN0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, LQJ0;->g:LyA0;

    iget v6, v10, LUN0;->b:I

    invoke-interface {v5, v6, v4}, LyA0;->a(ILjava/lang/String;)LRI0;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, v8, v10}, LRI0;->b(LcO0;LUN0;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    iget-object v9, v7, LQJ0;->i:LWI0;

    const/4 v1, 0x0

    invoke-static {v3, v1, v1}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, LWI0;->d(LUN0;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    goto :goto_4

    :cond_8
    :goto_5
    iget-object v0, v7, LQJ0;->b:LqB0;

    iget-object v1, v7, LQJ0;->d:LkQ0;

    iget-object v4, v7, LQJ0;->c:LjQ0;

    new-instance v5, Luz0;

    invoke-direct {v5, v8, v1, v4}, Luz0;-><init>(LcO0;LkQ0;LjQ0;)V

    iget-object v1, v7, LQJ0;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v5, v1}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget v0, v0, LWN0;->q:I

    if-le v0, v3, :cond_9

    iget-object v0, v7, LQJ0;->l:LMo0;

    invoke-virtual {v0, v8}, LMo0;->b(LcO0;)LFV0;

    move-result-object v0

    goto/16 :goto_8

    :cond_9
    invoke-static {v8}, LQJ0;->a(LcO0;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v7, LQJ0;->a:LhP0;

    sget-object v11, LgP0;->p:LgP0;

    new-instance v1, LPJ0;

    invoke-direct {v1, v2, v0}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v15

    new-instance v0, LNK0;

    sget-object v13, LeP0;->d:LwV0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v12, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    iget-object v1, v7, LQJ0;->h:LMJ0;

    invoke-virtual {v1}, LMJ0;->f()V

    iget-object v1, v8, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LUN0;

    iget-object v1, v3, LUN0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v7, LQJ0;->g:LyA0;

    iget v5, v3, LUN0;->b:I

    invoke-interface {v4, v5, v2}, LyA0;->a(ILjava/lang/String;)LRI0;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5, v8, v3}, LRI0;->b(LcO0;LUN0;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v7, LQJ0;->a:LhP0;

    sget-object v4, LgP0;->q:LgP0;

    invoke-virtual {v1, v0, v4}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "render-config-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LNK0;->e:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LEH;

    iget-object v1, v0, LNK0;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iget-object v1, v0, LNK0;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LEH;

    iget-object v1, v0, LNK0;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LeP0;

    iget-object v0, v0, LNK0;->c:Ljava/lang/Object;

    new-instance v6, Lus0;

    const/16 v16, 0x7

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v4, v8

    move-object/from16 p1, v8

    move-object v8, v6

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lus0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, LNK0;

    iget-object v3, v13, LeP0;->a:LAV0;

    invoke-static {v12, v1, v8, v3}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v17

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/List;

    move-object v11, v2

    move-object v12, v13

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    invoke-virtual {v2}, LNK0;->e()LaP0;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object/from16 p1, v8

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p1

    goto/16 :goto_6

    :cond_c
    iget-object v1, v7, LQJ0;->h:LMJ0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LVD0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LVD0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LQJ0;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, LaP0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_8
    return-object v0
.end method
