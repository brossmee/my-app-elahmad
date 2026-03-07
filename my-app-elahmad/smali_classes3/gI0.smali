.class public final LgI0;
.super Lpm0;

# interfaces
.implements LCu0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LAV0;

.field public final e:LGM0;

.field public final f:Laz0;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:LqP0;

.field public final i:Lvo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;Lvo0;Liy0;LGM0;Ljava/util/ArrayDeque;LqP0;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, v0}, Lpm0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LLo0;->a(Landroid/content/Context;)V

    iput-object p1, p0, LgI0;->c:Landroid/content/Context;

    iput-object p2, p0, LgI0;->d:LAV0;

    iput-object p3, p0, LgI0;->i:Lvo0;

    iput-object p5, p0, LgI0;->e:LGM0;

    iput-object p4, p0, LgI0;->f:Laz0;

    iput-object p6, p0, LgI0;->g:Ljava/util/ArrayDeque;

    iput-object p7, p0, LgI0;->h:LqP0;

    return-void
.end method

.method public static x2(LaP0;LhP0;Lss0;LpP0;LmP0;)LaP0;
    .locals 3

    sget-object v0, Lrs0;->b:Lvo0;

    new-instance v1, Lio;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lio;-><init>(I)V

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object p2

    invoke-static {p0, p4}, LRE;->v0(LEH;LmP0;)V

    sget-object v0, LgP0;->i:LgP0;

    invoke-virtual {p1, p0, v0}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object p0

    invoke-virtual {p0, p2}, LNK0;->l(LjV0;)LNK0;

    move-result-object p0

    invoke-virtual {p0}, LNK0;->e()LaP0;

    move-result-object p0

    sget-object p1, Lkp0;->c:Lep0;

    invoke-virtual {p1}, Lep0;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    new-instance p2, LtJ0;

    const/4 v0, 0x5

    invoke-direct {p2, p3, v0, p4}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p3, Ltw0;->f:Lsw0;

    invoke-static {p1, p2, p3}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object p0
.end method

.method public static y2(Lcom/google/android/gms/internal/ads/zzbxu;LhP0;Lxy0;)LaP0;
    .locals 2

    new-instance v0, Lws0;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, Lio;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lio;-><init>(I)V

    sget-object v1, LgP0;->h:LgP0;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    invoke-static {p0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object p0

    invoke-virtual {p0, v0}, LNK0;->l(LjV0;)LNK0;

    move-result-object p0

    invoke-virtual {p0, p2}, LNK0;->j(LYO0;)LNK0;

    move-result-object p0

    invoke-virtual {p0}, LNK0;->e()LaP0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A2(LEH;LJu0;Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 3

    new-instance v0, LuH0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LuH0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {p1, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance v0, LAD0;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3, v1, v2}, LAD0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p2, Ltw0;->f:Lsw0;

    invoke-static {p1, v0, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final S0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V
    .locals 4

    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LgI0;->t2(Lcom/google/android/gms/internal/ads/zzbxu;I)LaP0;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LgI0;->A2(LEH;LJu0;Lcom/google/android/gms/internal/ads/zzbxu;)V

    sget-object p1, Lrp0;->e:Lep0;

    invoke-virtual {p1}, Lep0;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LgI0;->e:LGM0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LcI0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, LcI0;-><init>(LGM0;I)V

    iget-object p1, p0, LgI0;->d:LAV0;

    invoke-virtual {v0, p2, p1}, LaP0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V
    .locals 4

    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LgI0;->u2(Lcom/google/android/gms/internal/ads/zzbxu;I)LEH;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LgI0;->A2(LEH;LJu0;Lcom/google/android/gms/internal/ads/zzbxu;)V

    return-void
.end method

.method public final o1(Ljava/lang/String;LJu0;)V
    .locals 1

    invoke-virtual {p0, p1}, LgI0;->v2(Ljava/lang/String;)LEH;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LgI0;->A2(LEH;LJu0;Lcom/google/android/gms/internal/ads/zzbxu;)V

    return-void
.end method

.method public final p0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LgI0;->s2(Lcom/google/android/gms/internal/ads/zzbxu;I)LEH;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LgI0;->A2(LEH;LJu0;Lcom/google/android/gms/internal/ads/zzbxu;)V

    return-void
.end method

.method public final s2(Lcom/google/android/gms/internal/ads/zzbxu;I)LEH;
    .locals 10

    sget-object v0, Lyp0;->a:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Split request is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbxu;->k:Lcom/google/android/gms/internal/ads/zzfjj;

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Pool configuration missing from request."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1

    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzfjj;->f:I

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfjj;->g:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, LgI0;->h:LqP0;

    iget-object v3, p0, LgI0;->c:Landroid/content/Context;

    invoke-virtual {v0, v3, v1, v2}, Lns0;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v0

    iget-object v1, p0, LgI0;->f:Laz0;

    check-cast v1, Liy0;

    invoke-virtual {v1, p1, p2}, Liy0;->c(Lcom/google/android/gms/internal/ads/zzbxu;I)Lxy0;

    move-result-object p2

    iget-object v1, p2, Lxy0;->m:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhP0;

    invoke-static {p1, v1, p2}, LgI0;->y2(Lcom/google/android/gms/internal/ads/zzbxu;LhP0;Lxy0;)LaP0;

    move-result-object v7

    iget-object p2, p2, Lxy0;->c:Li41;

    invoke-interface {p2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpP0;

    sget-object v2, LsP0;->i:LsP0;

    invoke-static {v3, v2}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v9

    invoke-static {v7, v1, v0, p2, v9}, LgI0;->x2(LaP0;LhP0;Lss0;LpP0;LmP0;)LaP0;

    move-result-object v6

    sget-object p2, LgP0;->A:LgP0;

    const/4 v0, 0x2

    new-array v0, v0, [LEH;

    const/4 v2, 0x0

    aput-object v7, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-virtual {v1, p2, v0}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object p2

    new-instance v0, LbI0;

    move-object v4, v0

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LbI0;-><init>(LgI0;LaP0;LaP0;Lcom/google/android/gms/internal/ads/zzbxu;LmP0;)V

    invoke-virtual {p2, v0}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object p1

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Caching is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1
.end method

.method public final t2(Lcom/google/android/gms/internal/ads/zzbxu;I)LaP0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    iget-object v6, v0, LgI0;->c:Landroid/content/Context;

    iget-object v8, v0, LgI0;->h:LqP0;

    invoke-virtual {v4, v6, v5, v8}, Lns0;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v4

    iget-object v5, v0, LgI0;->f:Laz0;

    check-cast v5, Liy0;

    move/from16 v8, p2

    invoke-virtual {v5, v2, v8}, Liy0;->c(Lcom/google/android/gms/internal/ads/zzbxu;I)Lxy0;

    move-result-object v5

    sget-object v8, LfI0;->d:Lio;

    sget-object v9, Lrs0;->c:Lvo0;

    const-string v10, "google.afma.response.normalize"

    invoke-virtual {v4, v10, v8, v9}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v8

    sget-object v9, Lyp0;->a:Lep0;

    invoke-virtual {v9}, Lep0;->k()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbxu;->l:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "Request contained a PoolKey but split request is disabled."

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    invoke-virtual {v0, v9}, LgI0;->w2(Ljava/lang/String;)LeI0;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    sget-object v9, LsP0;->i:LsP0;

    invoke-static {v6, v9}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-object v9, v10, LeI0;->d:LmP0;

    :goto_1
    iget-object v11, v5, Lxy0;->c:Li41;

    invoke-interface {v11}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LpP0;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    const-string v13, "ad_types"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11, v12}, LpP0;->e(Ljava/util/ArrayList;)V

    new-instance v12, LlI0;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzbxu;->i:Ljava/lang/String;

    invoke-direct {v12, v13, v11, v9}, LlI0;-><init>(Ljava/lang/String;LpP0;LmP0;)V

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzbxu;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v13, v13, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    new-instance v14, LzO0;

    iget-object v15, v0, LgI0;->i:Lvo0;

    invoke-direct {v14, v6, v13, v15}, LzO0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvo0;)V

    iget-object v13, v5, Lxy0;->m:Li41;

    invoke-interface {v13}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LhP0;

    sget-object v15, LsP0;->k:LsP0;

    invoke-static {v6, v15}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v15

    sget-object v1, LgP0;->m:LgP0;

    sget-object v7, LgP0;->k:LgP0;

    sget-object v3, LsP0;->j:LsP0;

    const/16 v0, 0x19

    if-nez v10, :cond_3

    invoke-static {v2, v13, v5}, LgI0;->y2(Lcom/google/android/gms/internal/ads/zzbxu;LhP0;Lxy0;)LaP0;

    move-result-object v5

    invoke-static {v5, v13, v4, v11, v9}, LgI0;->x2(LaP0;LhP0;Lss0;LpP0;LmP0;)LaP0;

    move-result-object v9

    invoke-static {v6, v3}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v3

    const/4 v4, 0x2

    new-array v6, v4, [LEH;

    const/4 v4, 0x0

    aput-object v9, v6, v4

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-virtual {v13, v7, v6}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object v4

    new-instance v6, LYA0;

    invoke-direct {v6, v9, v2, v5}, LYA0;-><init>(LaP0;Lcom/google/android/gms/internal/ads/zzbxu;LaP0;)V

    invoke-virtual {v4, v6}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object v4

    invoke-virtual {v4, v12}, LNK0;->j(LYO0;)LNK0;

    move-result-object v4

    new-instance v6, LPy0;

    invoke-direct {v6, v3, v0}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v14}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v11, v3, v4}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    invoke-static {v0, v15}, LRE;->v0(LEH;LmP0;)V

    const/4 v3, 0x3

    new-array v3, v3, [LEH;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v9, v3, v4

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-virtual {v13, v1, v3}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object v7

    new-instance v10, LHA0;

    const/4 v6, 0x2

    move-object v1, v10

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, LHA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v8}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, LkI0;

    iget-object v4, v10, LeI0;->b:Lorg/json/JSONObject;

    iget-object v5, v10, LeI0;->a:LMu0;

    invoke-direct {v2, v4, v5}, LkI0;-><init>(Lorg/json/JSONObject;LMu0;)V

    invoke-static {v6, v3}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v3

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    invoke-virtual {v13, v2, v7}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v2

    invoke-virtual {v2, v12}, LNK0;->j(LYO0;)LNK0;

    move-result-object v2

    new-instance v4, LPy0;

    invoke-direct {v4, v3, v0}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v14}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v11, v3, v2}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    invoke-static {v10}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    invoke-static {v0, v15}, LRE;->v0(LEH;LmP0;)V

    const/4 v4, 0x2

    new-array v4, v4, [LEH;

    aput-object v0, v4, v2

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual {v13, v1, v4}, LeP0;->a(LgP0;[LEH;)LzO0;

    move-result-object v1

    new-instance v4, LaI0;

    invoke-direct {v4, v0, v3, v2}, LaI0;-><init>(LEH;LwV0;I)V

    invoke-virtual {v1, v4}, LzO0;->e(Ljava/util/concurrent/Callable;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v8}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    :goto_2
    invoke-static {v0, v11, v15, v2}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    return-object v0
.end method

.method public final u2(Lcom/google/android/gms/internal/ads/zzbxu;I)LEH;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v4, v0, LgI0;->c:Landroid/content/Context;

    iget-object v5, v0, LgI0;->h:LqP0;

    invoke-virtual {v2, v4, v3, v5}, Lns0;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v2

    sget-object v3, LDp0;->a:Lep0;

    invoke-virtual {v3}, Lep0;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Signal collection disabled."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v3, v0, LgI0;->f:Laz0;

    check-cast v3, Liy0;

    move/from16 v5, p2

    invoke-virtual {v3, v1, v5}, Liy0;->c(Lcom/google/android/gms/internal/ads/zzbxu;I)Lxy0;

    move-result-object v3

    iget-object v5, v3, Lxy0;->b:LBy0;

    iget-object v6, v5, LBy0;->b:Ljy0;

    iget-object v8, v6, Ljy0;->b:Landroid/content/Context;

    invoke-static {v8}, LEA;->s(Ljava/lang/Object;)V

    iget-object v6, v5, LBy0;->p0:Li41;

    invoke-interface {v6}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, LaL0;

    new-instance v9, Lgw0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, Ltw0;->a:Lsw0;

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    iget-object v11, v3, Lxy0;->a:LxM0;

    iget v12, v11, LxM0;->c:I

    packed-switch v12, :pswitch_data_0

    iget-object v12, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    const-string v13, "ms"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    goto :goto_0

    :pswitch_0
    iget-object v12, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzbwv;->f:Ljava/lang/String;

    :cond_1
    :goto_0
    iget v13, v11, LxM0;->c:I

    packed-switch v13, :pswitch_data_1

    iget-object v13, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzbxu;->h:Landroid/content/pm/PackageInfo;

    goto :goto_1

    :pswitch_1
    iget-object v13, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzbwv;->e:Landroid/content/pm/PackageInfo;

    :goto_1
    invoke-direct {v7, v9, v10, v12, v13}, LaL0;-><init>(Lgw0;Lsw0;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    new-instance v9, LWK0;

    new-instance v12, Lvo0;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lvo0;-><init>(I)V

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    iget v14, v11, LxM0;->c:I

    packed-switch v14, :pswitch_data_2

    iget-object v11, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbxu;->g:Ljava/util/List;

    goto :goto_2

    :pswitch_2
    iget-object v11, v11, LxM0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbwv;->i:Ljava/util/List;

    :goto_2
    invoke-static {v11}, LEA;->s(Ljava/lang/Object;)V

    const/4 v14, 0x7

    invoke-direct {v9, v12, v10, v11, v14}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    iget-object v11, v3, Lxy0;->d:Lsz0;

    invoke-static {v11}, Ld41;->a(Li41;)La41;

    move-result-object v11

    iget-object v12, v3, Lxy0;->e:Ldp0;

    invoke-static {v12}, Ld41;->a(Li41;)La41;

    move-result-object v12

    iget-object v14, v3, Lxy0;->f:Lsz0;

    invoke-static {v14}, Ld41;->a(Li41;)La41;

    move-result-object v14

    iget-object v15, v3, Lxy0;->g:LOv0;

    invoke-static {v15}, Ld41;->a(Li41;)La41;

    move-result-object v15

    iget-object v13, v3, Lxy0;->h:LOv0;

    invoke-static {v13}, Ld41;->a(Li41;)La41;

    iget-object v13, v3, Lxy0;->i:LHM0;

    invoke-static {v13}, Ld41;->a(Li41;)La41;

    move-result-object v13

    iget-object v0, v3, Lxy0;->j:LCL0;

    invoke-static {v0}, Ld41;->a(Li41;)La41;

    move-result-object v0

    iget-object v1, v3, Lxy0;->k:Lsz0;

    invoke-static {v1}, Ld41;->a(Li41;)La41;

    iget-object v1, v3, Lxy0;->l:LEz0;

    invoke-static {v1}, Ld41;->a(Li41;)La41;

    move-result-object v1

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    iget-object v4, v3, Lxy0;->c:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LpP0;

    iget-object v5, v5, LBy0;->y:Li41;

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfG0;

    check-cast v6, LEM0;

    move-object/from16 v18, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v6, LLo0;->f5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, La41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM0;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v6, LLo0;->g5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v12}, La41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM0;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v6, LLo0;->h5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v14}, La41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM0;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v6, LLo0;->i5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v15}, La41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM0;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v6, LLo0;->k5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v13}, La41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM0;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v6, LLo0;->l5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LLo0;->C2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LkV;

    move-object v7, v0

    move-object v9, v10

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LkV;-><init>(Landroid/content/Context;Lsw0;Ljava/util/Set;LpP0;LfG0;)V

    sget-object v1, Lrs0;->b:Lvo0;

    sget-object v4, Lrs0;->c:Lvo0;

    const-string v5, "google.afma.request.getSignals"

    invoke-virtual {v2, v5, v1, v4}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v1

    sget-object v2, LsP0;->o:LsP0;

    move-object/from16 v4, v16

    invoke-static {v4, v2}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v2

    iget-object v3, v3, Lxy0;->m:Li41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhP0;

    sget-object v4, LgP0;->n:LgP0;

    move-object/from16 v5, p1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    invoke-static {v6}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v3

    new-instance v4, LPy0;

    const/16 v6, 0x19

    invoke-direct {v4, v2, v6}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LNK0;->j(LYO0;)LNK0;

    move-result-object v3

    new-instance v4, Lws0;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v6, v5}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    sget-object v3, LgP0;->o:LgP0;

    invoke-virtual {v0, v3}, LNK0;->g(LgP0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v1}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpP0;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    const-string v4, "ad_types"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, LpP0;->e(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, LpP0;->g(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    sget-object v1, Lrp0;->g:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p0

    iget-object v2, v1, LgI0;->e:LGM0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LcI0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LcI0;-><init>(LGM0;I)V

    iget-object v2, v1, LgI0;->d:LAV0;

    invoke-virtual {v0, v3, v2}, LaP0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_9
    move-object/from16 v1, p0

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final v2(Ljava/lang/String;)LEH;
    .locals 2

    sget-object v0, Lyp0;->a:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Split request is disabled."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LdI0;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, LgI0;->w2(Ljava/lang/String;)LeI0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "URL to be removed not found for cache key: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized w2(Ljava/lang/String;)LeI0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LgI0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeI0;

    iget-object v2, v1, LeI0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized z2()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyp0;->c:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, LgI0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LgI0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eq p1, p4, :cond_f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_c

    const/4 v1, 0x4

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    if-eq p1, v1, :cond_9

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/4 p4, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, LJu0;

    if-eqz v2, :cond_2

    check-cast v0, LJu0;

    goto :goto_0

    :cond_2
    new-instance v0, LIu0;

    invoke-direct {v0, v1}, LIu0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, LgI0;->o1(Ljava/lang/String;LJu0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbxu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, LJu0;

    if-eqz v2, :cond_5

    check-cast v0, LJu0;

    goto :goto_1

    :cond_5
    new-instance v0, LIu0;

    invoke-direct {v0, v1}, LIu0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, LgI0;->p0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbxu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, LJu0;

    if-eqz v2, :cond_8

    check-cast v0, LJu0;

    goto :goto_2

    :cond_8
    new-instance v0, LIu0;

    invoke-direct {v0, v1}, LIu0;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, LgI0;->U(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbxu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, LJu0;

    if-eqz v2, :cond_b

    check-cast v0, LJu0;

    goto :goto_3

    :cond_b
    new-instance v0, LIu0;

    invoke-direct {v0, v1}, LIu0;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, LgI0;->S0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbws;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbws;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    const-string v0, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, LDu0;

    if-eqz v0, :cond_e

    check-cast p1, LDu0;

    :cond_e
    :goto_4
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbws;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbws;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lqm0;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_5
    return p4
.end method
