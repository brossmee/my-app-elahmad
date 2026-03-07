.class public final LUM0;
.super Ljava/lang/Object;

# interfaces
.implements LKK0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Liy0;

.field public final f:LTM0;

.field public final g:LpN0;

.field public final h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:LqP0;

.field public final k:LfO0;

.field public l:LEH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Liy0;LpN0;LTM0;LfO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUM0;->c:Landroid/content/Context;

    iput-object p2, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LUM0;->e:Liy0;

    iput-object p4, p0, LUM0;->g:LpN0;

    iput-object p5, p0, LUM0;->f:LTM0;

    iput-object p6, p0, LUM0;->k:LfO0;

    iput-object p7, p0, LUM0;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Liy0;->d()LqP0;

    move-result-object p1

    iput-object p1, p0, LUM0;->j:LqP0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LKu0;LJK0;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LUM0;->c(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LJK0;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LUM0;->l:LEH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LJK0;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LLo0;->na:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :goto_0
    iget-object v3, p0, LUM0;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v4, LLo0;->oa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    iget-object p1, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance p2, LVD0;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object v0, p0, LUM0;->l:LEH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    sget-object v0, Lkp0;->c:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LUM0;->g:LpN0;

    invoke-interface {v0}, LpN0;->zzd()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, LpN0;->zzd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIz0;

    check-cast v0, LEy0;

    iget-object v0, v0, LEy0;->f:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpP0;

    sget-object v4, LtP0;->i:LtP0;

    invoke-virtual {v0, v4}, LpP0;->d(LtP0;)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    invoke-virtual {v0, v4}, LpP0;->b(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, LpP0;->g(Landroid/os/Bundle;)V

    move-object v5, v0

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    iget-object v0, p0, LUM0;->c:Landroid/content/Context;

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    invoke-static {v0, v4}, LFA;->r(Landroid/content/Context;Z)V

    sget-object v0, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LUM0;->e:Liy0;

    check-cast v0, LBy0;

    iget-object v0, v0, LBy0;->w:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG0;

    invoke-virtual {v0, v1}, LPG0;->e(Z)V

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    const-string v6, "api-call"

    iget-wide v7, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzz:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v2

    new-instance v2, Landroid/util/Pair;

    const-string v4, "dynamite-enter"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, LEA;->m([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, LUM0;->k:LfO0;

    iput-object p2, v2, LfO0;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzb()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p2

    iput-object p2, v2, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object p1, v2, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iput-object v0, v2, LfO0;->t:Landroid/os/Bundle;

    iget-object p2, p0, LUM0;->c:Landroid/content/Context;

    invoke-virtual {v2}, LfO0;->a()LgO0;

    move-result-object v0

    invoke-static {v0}, LRE;->e0(LgO0;)LsP0;

    move-result-object v2

    sget-object v4, LtP0;->i:LtP0;

    invoke-static {p2, v2, v4, p1}, LRE;->n0(Landroid/content/Context;LsP0;LtP0;Lcom/google/android/gms/ads/internal/client/zzl;)LmP0;

    move-result-object v6

    new-instance v7, LRM0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LRM0;->a:LgO0;

    iget-object p1, p0, LUM0;->g:LpN0;

    new-instance p2, LtJ0;

    const/4 v0, 0x3

    invoke-direct {p2, v7, v3, v0}, LtJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LMz0;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v0}, LpN0;->c(LtJ0;LoN0;)LEH;

    move-result-object p1

    iput-object p1, p0, LUM0;->l:LEH;

    new-instance p2, LPM0;

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, LPM0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(LnN0;)LDy0;
    .locals 5

    monitor-enter p0

    :try_start_0
    check-cast p1, LRM0;

    sget-object v0, LLo0;->t7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LNK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LUM0;->c:Landroid/content/Context;

    iput-object v2, v0, LNK0;->e:Ljava/lang/Object;

    iget-object p1, p1, LRM0;->a:LgO0;

    iput-object p1, v0, LNK0;->c:Ljava/lang/Object;

    new-instance p1, LcB0;

    invoke-direct {p1, v0}, LcB0;-><init>(LNK0;)V

    new-instance v0, LEC0;

    invoke-direct {v0}, LEC0;-><init>()V

    iget-object v2, p0, LUM0;->f:LTM0;

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, LYC0;

    invoke-direct {v4, v2, v3}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, LEC0;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LUM0;->f:LTM0;

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, LEC0;->d(LbD0;Ljava/util/concurrent/Executor;)V

    new-instance v2, LFC0;

    invoke-direct {v2, v0}, LFC0;-><init>(LEC0;)V

    iget-object v0, p0, LUM0;->e:Liy0;

    check-cast v0, LBy0;

    new-instance v3, LDy0;

    iget-object v0, v0, LBy0;->c:LBy0;

    invoke-direct {v3, v0, v1}, LDy0;-><init>(LBy0;I)V

    iput-object p1, v3, LDy0;->h:LcB0;

    iput-object v2, v3, LDy0;->g:LFC0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LUM0;->f:LTM0;

    new-instance v2, LTM0;

    iget-object v3, v0, LTM0;->c:LEO0;

    invoke-direct {v2, v3}, LTM0;-><init>(LEO0;)V

    iput-object v0, v2, LTM0;->j:LTM0;

    new-instance v0, LEC0;

    invoke-direct {v0}, LEC0;-><init>()V

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, LEC0;->a(LrB0;Ljava/util/concurrent/Executor;)V

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, LYC0;

    invoke-direct {v4, v2, v3}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, LEC0;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, LYC0;

    invoke-direct {v4, v2, v3}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, LEC0;->n:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, LYC0;

    invoke-direct {v4, v2, v3}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, LEC0;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, LYC0;

    invoke-direct {v4, v2, v3}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, LEC0;->l:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LUM0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, LEC0;->d(LbD0;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, LEC0;->o:LmN0;

    new-instance v2, LNK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LUM0;->c:Landroid/content/Context;

    iput-object v3, v2, LNK0;->e:Ljava/lang/Object;

    iget-object p1, p1, LRM0;->a:LgO0;

    iput-object p1, v2, LNK0;->c:Ljava/lang/Object;

    new-instance p1, LcB0;

    invoke-direct {p1, v2}, LcB0;-><init>(LNK0;)V

    new-instance v2, LFC0;

    invoke-direct {v2, v0}, LFC0;-><init>(LEC0;)V

    iget-object v0, p0, LUM0;->e:Liy0;

    check-cast v0, LBy0;

    new-instance v3, LDy0;

    iget-object v0, v0, LBy0;->c:LBy0;

    invoke-direct {v3, v0, v1}, LDy0;-><init>(LBy0;I)V

    iput-object p1, v3, LDy0;->h:LcB0;

    iput-object v2, v3, LDy0;->g:LFC0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :goto_0
    monitor-exit p0

    throw p1
.end method
