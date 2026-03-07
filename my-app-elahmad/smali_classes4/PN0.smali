.class public final LPN0;
.super Ljava/lang/Object;

# interfaces
.implements LKK0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Liy0;

.field public final f:LLN0;

.field public final g:LpN0;

.field public final h:LdO0;

.field public final i:LqP0;

.field public final j:LfO0;

.field public k:LEH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Liy0;LpN0;LLN0;LfO0;LdO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPN0;->c:Landroid/content/Context;

    iput-object p2, p0, LPN0;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LPN0;->e:Liy0;

    iput-object p4, p0, LPN0;->g:LpN0;

    iput-object p5, p0, LPN0;->f:LLN0;

    iput-object p6, p0, LPN0;->j:LfO0;

    iput-object p7, p0, LPN0;->h:LdO0;

    invoke-virtual {p3}, Liy0;->d()LqP0;

    move-result-object p1

    iput-object p1, p0, LPN0;->i:LqP0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LKu0;LJK0;)Z
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v8, 0x1

    const/4 v2, 0x0

    iget-object v9, v7, LPN0;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    new-instance v0, LVD0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v7, LPN0;->k:LEH;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lkp0;->c:Lep0;

    invoke-virtual {v3}, Lep0;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, LtP0;->g:LtP0;

    iget-object v5, v7, LPN0;->g:LpN0;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v5}, LpN0;->zzd()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, LpN0;->zzd()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDF0;

    check-cast v3, LNy0;

    iget-object v3, v3, LNy0;->g:Li41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpP0;

    invoke-virtual {v3, v4}, LpP0;->d(LtP0;)V

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    invoke-virtual {v3, v10}, LpP0;->b(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, LpP0;->g(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    iget-object v11, v7, LPN0;->c:Landroid/content/Context;

    invoke-static {v11, v10}, LFA;->r(Landroid/content/Context;Z)V

    sget-object v10, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v12

    invoke-virtual {v12, v10}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    if-eqz v10, :cond_3

    iget-object v10, v7, LPN0;->e:Liy0;

    check-cast v10, LBy0;

    iget-object v10, v10, LBy0;->w:Li41;

    invoke-interface {v10}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LPG0;

    invoke-virtual {v10, v8}, LPG0;->e(Z)V

    :cond_3
    new-instance v10, Landroid/util/Pair;

    iget-wide v12, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "api-call"

    invoke-direct {v10, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v13

    check-cast v13, LNc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "dynamite-enter"

    invoke-direct {v12, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-array v13, v13, [Landroid/util/Pair;

    aput-object v10, v13, v2

    aput-object v12, v13, v8

    invoke-static {v13}, LEA;->m([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v10, v7, LPN0;->j:LfO0;

    iput-object v1, v10, LfO0;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzd()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v1

    iput-object v1, v10, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v0, v10, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v2, v10, LfO0;->t:Landroid/os/Bundle;

    invoke-virtual {v10}, LfO0;->a()LgO0;

    move-result-object v1

    invoke-static {v1}, LRE;->e0(LgO0;)LsP0;

    move-result-object v2

    invoke-static {v11, v2, v4, v0}, LRE;->n0(Landroid/content/Context;LsP0;LtP0;Lcom/google/android/gms/ads/internal/client/zzl;)LmP0;

    move-result-object v4

    new-instance v10, LON0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LON0;->a:LgO0;

    new-instance v0, LtJ0;

    const/4 v1, 0x3

    invoke-direct {v0, v10, v6, v1}, LtJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LPy0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v1}, LpN0;->c(LtJ0;LoN0;)LEH;

    move-result-object v11

    iput-object v11, v7, LPN0;->k:LEH;

    new-instance v12, LPM0;

    const/4 v6, 0x1

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, LPM0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12, v9}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :goto_2
    return v8
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(LnN0;)LDy0;
    .locals 3

    check-cast p1, LON0;

    iget-object v0, p0, LPN0;->e:Liy0;

    check-cast v0, LBy0;

    new-instance v1, LDy0;

    const/4 v2, 0x1

    iget-object v0, v0, LBy0;->c:LBy0;

    invoke-direct {v1, v0, v2}, LDy0;-><init>(LBy0;I)V

    new-instance v0, LNK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LPN0;->c:Landroid/content/Context;

    iput-object v2, v0, LNK0;->e:Ljava/lang/Object;

    iget-object p1, p1, LON0;->a:LgO0;

    iput-object p1, v0, LNK0;->c:Ljava/lang/Object;

    iget-object p1, p0, LPN0;->h:LdO0;

    iput-object p1, v0, LNK0;->f:Ljava/lang/Object;

    new-instance p1, LcB0;

    invoke-direct {p1, v0}, LcB0;-><init>(LNK0;)V

    iput-object p1, v1, LDy0;->h:LcB0;

    new-instance p1, LEC0;

    invoke-direct {p1}, LEC0;-><init>()V

    new-instance v0, LFC0;

    invoke-direct {v0, p1}, LFC0;-><init>(LEC0;)V

    iput-object v0, v1, LDy0;->g:LFC0;

    return-object v1
.end method
