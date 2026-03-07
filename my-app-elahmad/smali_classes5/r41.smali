.class public final Lr41;
.super LAu0;

# interfaces
.implements LbP0;


# instance fields
.field public final c:Ln81;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, LAu0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lr41;->c:Ln81;

    const/4 p1, 0x0

    iput-object p1, p0, Lr41;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0, p3}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object v2, p3, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object p3, p0, Lr41;->c:Ln81;

    invoke-virtual {p3}, Ln81;->zzl()Ln11;

    move-result-object v6

    new-instance v7, LB41;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LB41;-><init>(Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p3}, Ln81;->zzj()LeS0;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    iget-object p2, p2, LeS0;->h:LGS0;

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final G1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0, p4}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {p4}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v6, p0, Lr41;->c:Ln81;

    invoke-virtual {v6}, Ln81;->zzl()Ln11;

    move-result-object v7

    new-instance v8, LB41;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LB41;-><init>(Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN81;

    if-nez p3, :cond_1

    iget-object v1, v0, LN81;->c:Ljava/lang/String;

    invoke-static {v1}, LL81;->p0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(LN81;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_2
    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object p2

    invoke-static {p4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p3

    iget-object p2, p2, LeS0;->h:LGS0;

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p3, p1, p4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final H1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    new-instance v0, LYJ;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Ly41;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Ly41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v8}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr41;->t2(Ljava/lang/String;Z)V

    new-instance v0, Lq41;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-virtual {p0, p1}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    new-instance v0, Lq41;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr41;->t2(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    new-instance v8, LB41;

    const/4 v7, 0x3

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LB41;-><init>(Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    iget-object p2, p2, LeS0;->h:LGS0;

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final V1(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-virtual {p0, p1}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    new-instance v0, Lq41;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    new-instance v0, LYJ;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p2, v1}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr41;->t2(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    new-instance v8, LB41;

    const/4 v7, 0x2

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LB41;-><init>(Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN81;

    if-nez p4, :cond_1

    iget-object v2, v1, LN81;->c:Ljava/lang/String;

    invoke-static {v2}, LL81;->p0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(LN81;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :goto_2
    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object p3

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object p3, p3, LeS0;->h:LGS0;

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p1, p2, p4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v0, Lq41;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->u2(Lq41;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p2}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lr41;->c:Ln81;

    invoke-virtual {v1}, Ln81;->zzl()Ln11;

    move-result-object v2

    new-instance v3, LR41;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p2, p1, v4}, LR41;-><init>(Lr41;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Ln81;->zzj()LeS0;

    move-result-object p2

    invoke-static {v0}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v0

    iget-object p2, p2, LeS0;->h:LGS0;

    const-string v1, "Failed to get trigger URIs. appId"

    invoke-virtual {p2, v0, p1, v1}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 6

    invoke-virtual {p0, p2}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    new-instance p2, LYJ;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v0, Lq41;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->u2(Lq41;)V

    return-void
.end method

.method public final n2(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v0, Lq41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq41;-><init>(Lr41;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, Lr41;->u2(Lq41;)V

    return-void
.end method

.method public final r1(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lr41;->t2(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v2, v0, Ln81;->n:LC31;

    iget-object v3, v2, LC31;->o:LXQ0;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LeS0;->o:LGS0;

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln81;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    new-instance v3, LR41;

    const/4 v9, 0x0

    invoke-direct {v3, p0, p1, p2, v9}, LR41;-><init>(Lr41;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ln11;->q(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v9, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ln81;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->o:LGS0;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, LC31;->o:LXQ0;

    invoke-virtual {v7, v4}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {p2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p2

    iget-object v1, v2, LC31;->o:LXQ0;

    invoke-virtual {v1, v4}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p2, v1, p1}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->l0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->n2(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lr41;->j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->t1(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzaj;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p1, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v0}, Lcom/google/android/gms/measurement/internal/zzaj;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_3

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->i0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr41;->j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->N(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr41;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr41;->E(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v3, v1}, Lr41;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v1, v3}, Lr41;->G1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_c
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzae;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->x(Lcom/google/android/gms/measurement/internal/zzae;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzae;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzae;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr41;->z0(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->t0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lr41;->M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr41;->r1(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_3

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lr41;->c:Ln81;

    invoke-virtual {p2}, Ln81;->zzl()Ln11;

    move-result-object v2

    new-instance v3, LK41;

    invoke-direct {v3, p0, v0, p1}, LK41;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN81;

    if-nez v1, :cond_5

    iget-object v5, v4, LN81;->c:Ljava/lang/String;

    invoke-static {v5}, LL81;->p0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(LN81;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {p2}, Ln81;->zzj()LeS0;

    move-result-object p2

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object p2, p2, LeS0;->h:LGS0;

    const-string v2, "Failed to get user properties. appId"

    invoke-virtual {p2, p1, v1, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_3

    :pswitch_12
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->V1(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_13
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lr41;->s2(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_14
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr41;->O0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_15
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzno;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzno;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr41;->X(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_16
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzbd;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lr41;->H1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final s2(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lr41;->t2(Ljava/lang/String;Z)V

    new-instance p3, LYJ;

    const/16 v0, 0x9

    invoke-direct {p3, p0, p1, p2, v0}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    new-instance v2, LK41;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, p1}, LK41;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ln11;->n(Ljava/util/concurrent/Callable;)LO21;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, p1, v1, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final t1(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzaj;
    .locals 5

    invoke-virtual {p0, p1}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lr41;->c:Ln81;

    invoke-virtual {v1}, Ln81;->zzl()Ln11;

    move-result-object v2

    new-instance v3, LK41;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1}, LK41;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ln11;->q(Ljava/util/concurrent/Callable;)LO21;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzaj;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-static {v0}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v0

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v2, "Failed to get consent. appId"

    invoke-virtual {v1, v0, p1, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzaj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final t2(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lr41;->c:Ln81;

    if-nez v1, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lr41;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Lr41;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Ln81;->n:LC31;

    iget-object p2, p2, LC31;->c:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p2, v1}, LFY;->g(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Ln81;->n:LC31;

    iget-object p2, p2, LC31;->c:Landroid/content/Context;

    invoke-static {p2}, LjB;->b(Landroid/content/Context;)LjB;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, LjB;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lr41;->d:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Lr41;->d:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Lr41;->e:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v2, Ln81;->n:LC31;

    iget-object p2, p2, LC31;->c:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget-object v3, LiB;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, v1, p1}, LFY;->r(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lr41;->e:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lr41;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v2}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v2}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u2(Lq41;)V
    .locals 2

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lq41;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln11;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v2(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lr41;->t2(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->S()LL81;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LL81;->T(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final w2(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lr41;->t2(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    new-instance p1, LZJ;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1, v0}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    iget-object v0, p0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    invoke-virtual {v0, p1, p2}, Ln81;->i(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void
.end method

.method public final z0(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr41;->v2(Lcom/google/android/gms/measurement/internal/zzo;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    new-instance p1, LYJ;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, p2, v1}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lr41;->w2(Ljava/lang/Runnable;)V

    return-void
.end method
