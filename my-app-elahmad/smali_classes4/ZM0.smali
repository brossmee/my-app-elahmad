.class public final LZM0;
.super Ljava/lang/Object;

# interfaces
.implements LKK0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Liy0;

.field public final f:LDK0;

.field public final g:LFK0;

.field public final h:Landroid/widget/FrameLayout;

.field public i:LWo0;

.field public final j:LfC0;

.field public final k:LqP0;

.field public final l:LwC0;

.field public final m:LfO0;

.field public n:LaP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzq;Liy0;LDK0;LFK0;LfO0;LwC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZM0;->c:Landroid/content/Context;

    iput-object p2, p0, LZM0;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LZM0;->e:Liy0;

    iput-object p5, p0, LZM0;->f:LDK0;

    iput-object p6, p0, LZM0;->g:LFK0;

    iput-object p7, p0, LZM0;->m:LfO0;

    move-object p2, p4

    check-cast p2, LBy0;

    iget-object p5, p2, LBy0;->e:Li41;

    invoke-interface {p5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p2, p2, LBy0;->g:Li41;

    invoke-interface {p2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8;

    new-instance p6, LfC0;

    invoke-direct {p6, p5, p2}, LfC0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lq8;)V

    iput-object p6, p0, LZM0;->j:LfC0;

    invoke-virtual {p4}, Liy0;->d()LqP0;

    move-result-object p2

    iput-object p2, p0, LZM0;->k:LqP0;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LZM0;->h:Landroid/widget/FrameLayout;

    iput-object p8, p0, LZM0;->l:LwC0;

    iput-object p3, p7, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LKu0;LJK0;)Z
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v8, 0x1

    const/4 v2, 0x0

    iget-object v9, v7, LZM0;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    new-instance v0, LVD0;

    const/16 v1, 0xc

    invoke-direct {v0, v7, v1}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, LZM0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v3, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v7, LZM0;->e:Liy0;

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    if-eqz v3, :cond_2

    move-object v3, v4

    check-cast v3, LBy0;

    iget-object v3, v3, LBy0;->w:Li41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPG0;

    invoke-virtual {v3, v8}, LPG0;->e(Z)V

    :cond_2
    new-instance v3, Landroid/util/Pair;

    iget-wide v5, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "api-call"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v10, "dynamite-enter"

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/util/Pair;

    aput-object v3, v6, v2

    aput-object v5, v6, v8

    invoke-static {v6}, LEA;->m([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, v7, LZM0;->m:LfO0;

    iput-object v1, v5, LfO0;->c:Ljava/lang/String;

    iput-object v0, v5, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v3, v5, LfO0;->t:Landroid/os/Bundle;

    invoke-virtual {v5}, LfO0;->a()LgO0;

    move-result-object v1

    invoke-static {v1}, LRE;->e0(LgO0;)LsP0;

    move-result-object v3

    sget-object v6, LtP0;->e:LtP0;

    iget-object v10, v7, LZM0;->c:Landroid/content/Context;

    invoke-static {v10, v3, v6, v0}, LRE;->n0(Landroid/content/Context;LsP0;LtP0;Lcom/google/android/gms/ads/internal/client/zzl;)LmP0;

    move-result-object v11

    sget-object v3, Lxp0;->d:Lep0;

    invoke-virtual {v3}, Lep0;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v12, 0x0

    iget-object v13, v7, LZM0;->f:LDK0;

    if-eqz v3, :cond_4

    iget-object v3, v5, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/client/zzq;->zzk:Z

    if-eqz v3, :cond_4

    if-eqz v13, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v12, v12}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {v13, v0}, LDK0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_3
    :goto_0
    return v2

    :cond_4
    sget-object v3, LLo0;->s7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v7, LZM0;->h:Landroid/widget/FrameLayout;

    iget-object v14, v7, LZM0;->l:LwC0;

    iget-object v15, v7, LZM0;->j:LfC0;

    if-eqz v3, :cond_5

    check-cast v4, LBy0;

    new-instance v3, LQv0;

    iget-object v4, v4, LBy0;->c:LBy0;

    invoke-direct {v3, v4}, LQv0;-><init>(LBy0;)V

    new-instance v4, LNK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LNK0;->e:Ljava/lang/Object;

    iput-object v1, v4, LNK0;->c:Ljava/lang/Object;

    new-instance v1, LcB0;

    invoke-direct {v1, v4}, LcB0;-><init>(LNK0;)V

    iput-object v1, v3, LQv0;->g:Ljava/lang/Object;

    new-instance v1, LEC0;

    invoke-direct {v1}, LEC0;-><init>()V

    invoke-virtual {v1, v13, v9}, LEC0;->b(LDK0;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v13, v9}, LEC0;->c(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v4, LFC0;

    invoke-direct {v4, v1}, LFC0;-><init>(LEC0;)V

    iput-object v4, v3, LQv0;->f:Ljava/lang/Object;

    new-instance v1, LnK0;

    iget-object v4, v7, LZM0;->i:LWo0;

    invoke-direct {v1, v4, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LQv0;->h:Ljava/lang/Object;

    new-instance v1, LAD0;

    sget-object v4, LhE0;->h:LhE0;

    invoke-direct {v1, v4, v2, v12}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v3, LQv0;->l:Ljava/lang/Object;

    new-instance v1, LrA0;

    invoke-direct {v1, v15, v2, v14}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v3, LQv0;->i:Ljava/lang/Object;

    new-instance v1, LMz0;

    invoke-direct {v1, v5, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LQv0;->k:Ljava/lang/Object;

    invoke-virtual {v3}, LQv0;->b()LGy0;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto/16 :goto_2

    :cond_5
    check-cast v4, LBy0;

    new-instance v3, LQv0;

    iget-object v4, v4, LBy0;->c:LBy0;

    invoke-direct {v3, v4}, LQv0;-><init>(LBy0;)V

    new-instance v4, LNK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LNK0;->e:Ljava/lang/Object;

    iput-object v1, v4, LNK0;->c:Ljava/lang/Object;

    new-instance v1, LcB0;

    invoke-direct {v1, v4}, LcB0;-><init>(LNK0;)V

    iput-object v1, v3, LQv0;->g:Ljava/lang/Object;

    new-instance v1, LEC0;

    invoke-direct {v1}, LEC0;-><init>()V

    invoke-virtual {v1, v13, v9}, LEC0;->b(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v4, LYC0;

    invoke-direct {v4, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v1, LEC0;->c:Ljava/util/HashSet;

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LYC0;

    iget-object v8, v7, LZM0;->g:LFK0;

    invoke-direct {v4, v8, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v13, v9}, LEC0;->d(LbD0;Ljava/util/concurrent/Executor;)V

    new-instance v4, LYC0;

    invoke-direct {v4, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v1, LEC0;->f:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LYC0;

    invoke-direct {v4, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v1, LEC0;->e:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LYC0;

    invoke-direct {v4, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v1, LEC0;->h:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v13, v9}, LEC0;->a(LrB0;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v13, v9}, LEC0;->c(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v4, LYC0;

    invoke-direct {v4, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v1, LEC0;->m:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LFC0;

    invoke-direct {v4, v1}, LFC0;-><init>(LEC0;)V

    iput-object v4, v3, LQv0;->f:Ljava/lang/Object;

    new-instance v1, LnK0;

    iget-object v4, v7, LZM0;->i:LWo0;

    invoke-direct {v1, v4, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LQv0;->h:Ljava/lang/Object;

    new-instance v1, LAD0;

    sget-object v4, LhE0;->h:LhE0;

    invoke-direct {v1, v4, v2, v12}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v3, LQv0;->l:Ljava/lang/Object;

    new-instance v1, LrA0;

    invoke-direct {v1, v15, v2, v14}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v3, LQv0;->i:Ljava/lang/Object;

    new-instance v1, LMz0;

    invoke-direct {v1, v5, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LQv0;->k:Ljava/lang/Object;

    invoke-virtual {v3}, LQv0;->b()LGy0;

    move-result-object v1

    goto/16 :goto_1

    :goto_2
    sget-object v1, Lkp0;->c:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, LGy0;->Y0:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpP0;

    invoke-virtual {v1, v6}, LpP0;->d(LtP0;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpP0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LpP0;->g(Landroid/os/Bundle;)V

    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object v3, v12

    :goto_3
    iget-object v0, v5, LGy0;->t1:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIA0;

    invoke-virtual {v0}, LIA0;->b()LaP0;

    move-result-object v1

    invoke-virtual {v0, v1}, LIA0;->a(LEH;)LaP0;

    move-result-object v8

    iput-object v8, v7, LZM0;->n:LaP0;

    new-instance v10, LPM0;

    const/4 v6, 0x7

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, LPM0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10, v9}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LZM0;->n:LaP0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LaP0;->e:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
