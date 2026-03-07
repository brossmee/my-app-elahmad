.class public final LwN0;
.super Ljava/lang/Object;

# interfaces
.implements LKK0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Liy0;

.field public final f:LDK0;

.field public final g:LLN0;

.field public h:LWo0;

.field public final i:LqP0;

.field public final j:LfO0;

.field public k:LaP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Liy0;LDK0;LLN0;LfO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwN0;->c:Landroid/content/Context;

    iput-object p2, p0, LwN0;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LwN0;->e:Liy0;

    iput-object p4, p0, LwN0;->f:LDK0;

    iput-object p6, p0, LwN0;->j:LfO0;

    iput-object p5, p0, LwN0;->g:LLN0;

    invoke-virtual {p3}, Liy0;->d()LqP0;

    move-result-object p1

    iput-object p1, p0, LwN0;->i:LqP0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LKu0;LJK0;)Z
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v8, 0x1

    const/4 v2, 0x0

    iget-object v9, v7, LwN0;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    new-instance v0, LVD0;

    const/16 v1, 0xe

    invoke-direct {v0, v7, v1}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, LwN0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    sget-object v3, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v7, LwN0;->e:Liy0;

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
    move-object/from16 v3, p3

    check-cast v3, LtN0;

    iget-object v3, v3, LtN0;->d:Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v5, Landroid/util/Pair;

    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v10, "api-call"

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v10

    check-cast v10, LNc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "dynamite-enter"

    invoke-direct {v6, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-array v10, v10, [Landroid/util/Pair;

    aput-object v5, v10, v2

    aput-object v6, v10, v8

    invoke-static {v10}, LEA;->m([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v7, LwN0;->j:LfO0;

    iput-object v1, v6, LfO0;->c:Ljava/lang/String;

    iput-object v3, v6, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v0, v6, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v5, v6, LfO0;->t:Landroid/os/Bundle;

    invoke-virtual {v6}, LfO0;->a()LgO0;

    move-result-object v1

    invoke-static {v1}, LRE;->e0(LgO0;)LsP0;

    move-result-object v3

    sget-object v5, LtP0;->f:LtP0;

    iget-object v6, v7, LwN0;->c:Landroid/content/Context;

    invoke-static {v6, v3, v5, v0}, LRE;->n0(Landroid/content/Context;LsP0;LtP0;Lcom/google/android/gms/ads/internal/client/zzl;)LmP0;

    move-result-object v10

    sget-object v3, LLo0;->u7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v11

    invoke-virtual {v11, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v11, 0x11

    const/16 v12, 0x13

    iget-object v13, v7, LwN0;->f:LDK0;

    if-eqz v3, :cond_3

    check-cast v4, LBy0;

    iget-object v15, v4, LBy0;->c:LBy0;

    new-instance v3, LNK0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LNK0;->e:Ljava/lang/Object;

    iput-object v1, v3, LNK0;->c:Ljava/lang/Object;

    new-instance v1, LcB0;

    invoke-direct {v1, v3}, LcB0;-><init>(LNK0;)V

    new-instance v3, LEC0;

    invoke-direct {v3}, LEC0;-><init>()V

    invoke-virtual {v3, v13, v9}, LEC0;->b(LDK0;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v13, v9}, LEC0;->c(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v4, LFC0;

    invoke-direct {v4, v3}, LFC0;-><init>(LEC0;)V

    new-instance v3, LnK0;

    iget-object v6, v7, LwN0;->h:LWo0;

    invoke-direct {v3, v6, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LJy0;

    new-instance v13, LSM0;

    invoke-direct {v13, v12}, LSM0;-><init>(I)V

    new-instance v12, LMz0;

    invoke-direct {v12, v11, v2}, LMz0;-><init>(II)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v22}, LJy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LnK0;LsN0;LdN0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v3, LEC0;

    invoke-direct {v3}, LEC0;-><init>()V

    iget-object v14, v3, LEC0;->h:Ljava/util/HashSet;

    iget-object v15, v3, LEC0;->e:Ljava/util/HashSet;

    iget-object v8, v7, LwN0;->g:LLN0;

    if-eqz v8, :cond_4

    new-instance v11, LYC0;

    invoke-direct {v11, v8, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, LYC0;

    invoke-direct {v11, v8, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8, v9}, LEC0;->a(LrB0;Ljava/util/concurrent/Executor;)V

    :cond_4
    check-cast v4, LBy0;

    iget-object v4, v4, LBy0;->c:LBy0;

    new-instance v8, LNK0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LNK0;->e:Ljava/lang/Object;

    iput-object v1, v8, LNK0;->c:Ljava/lang/Object;

    new-instance v1, LcB0;

    invoke-direct {v1, v8}, LcB0;-><init>(LNK0;)V

    invoke-virtual {v3, v13, v9}, LEC0;->b(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v6, LYC0;

    invoke-direct {v6, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, LYC0;

    invoke-direct {v6, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13, v9}, LEC0;->a(LrB0;Ljava/util/concurrent/Executor;)V

    new-instance v6, LYC0;

    invoke-direct {v6, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v3, LEC0;->c:Ljava/util/HashSet;

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13, v9}, LEC0;->d(LbD0;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v13, v9}, LEC0;->c(LDK0;Ljava/util/concurrent/Executor;)V

    new-instance v6, LYC0;

    invoke-direct {v6, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v3, LEC0;->m:Ljava/util/HashSet;

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, LYC0;

    invoke-direct {v6, v13, v9}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v8, v3, LEC0;->l:Ljava/util/HashSet;

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, LFC0;

    invoke-direct {v6, v3}, LFC0;-><init>(LEC0;)V

    new-instance v3, LnK0;

    iget-object v8, v7, LwN0;->h:LWo0;

    invoke-direct {v3, v8, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LJy0;

    new-instance v11, LSM0;

    invoke-direct {v11, v12}, LSM0;-><init>(I)V

    new-instance v12, LMz0;

    const/16 v13, 0x11

    invoke-direct {v12, v13, v2}, LMz0;-><init>(II)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v25}, LJy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LnK0;LsN0;LdN0;)V

    move-object v6, v8

    :goto_0
    sget-object v1, Lkp0;->c:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, LJy0;->Q0:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpP0;

    invoke-virtual {v1, v5}, LpP0;->d(LtP0;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpP0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LpP0;->g(Landroid/os/Bundle;)V

    move-object v3, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    move-object v3, v0

    :goto_1
    iget-object v0, v6, LJy0;->i1:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIA0;

    invoke-virtual {v0}, LIA0;->b()LaP0;

    move-result-object v1

    invoke-virtual {v0, v1}, LIA0;->a(LEH;)LaP0;

    move-result-object v8

    iput-object v8, v7, LwN0;->k:LaP0;

    new-instance v11, LPM0;

    const/16 v12, 0x8

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v4, v10

    move-object v5, v6

    move v6, v12

    invoke-direct/range {v0 .. v6}, LPM0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11, v9}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LwN0;->k:LaP0;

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
