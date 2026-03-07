.class public final Lim0;
.super Lw1;


# instance fields
.field public final a:LC31;

.field public final b:Ln51;


# direct methods
.method public constructor <init>(LC31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lim0;->a:LC31;

    iget-object p1, p1, LC31;->r:Ln51;

    invoke-static {p1}, LC31;->b(LoH0;)V

    iput-object p1, p0, Lim0;->b:Ln51;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 10

    iget-object v6, p0, Lim0;->b:Ln51;

    invoke-virtual {v6}, LO4;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string p2, "Cannot get user properties from analytics worker thread"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LJB;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string p2, "Cannot get user properties from main thread"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v6, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v8, v0, LC31;->l:Ln11;

    invoke-static {v8}, LC31;->d(LV41;)V

    new-instance v9, Ls71;

    move-object v0, v9

    move-object v1, v6

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ls71;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v0, v8

    move-object v1, v7

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p1, p2, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p2, Landroidx/collection/ArrayMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lim0;->a:LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v1

    iget-object v0, v0, LC31;->p:LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Ljm0;->u(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lim0;->b:Ln51;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LJB;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from main thread"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, LO4;->c:Ljava/lang/Object;

    check-cast v2, LC31;

    iget-object v3, v2, LC31;->l:Ln11;

    invoke-static {v3}, LC31;->d(LV41;)V

    new-instance v8, Lu61;

    invoke-direct {v8, v0, v1, p1, p2}, Lu61;-><init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1388

    const-string v7, "get conditional user properties"

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln11;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LL81;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lim0;->a:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    invoke-virtual {v0, p1, p2, p3}, Ln51;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lim0;->b:Ln51;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Ln51;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lim0;->b:Ln51;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Ln51;->P(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zza(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    const/16 p1, 0x19

    return p1
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lim0;->a:LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v1

    iget-object v0, v0, LC31;->p:LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Ljm0;->q(JLjava/lang/String;)V

    return-void
.end method

.method public final zzf()J
    .locals 2

    iget-object v0, p0, Lim0;->a:LC31;

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    invoke-virtual {v0}, LL81;->u0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim0;->b:Ln51;

    iget-object v0, v0, Ln51;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim0;->b:Ln51;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->q:LC61;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LC61;->e:Lz61;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz61;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim0;->b:Ln51;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->q:LC61;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, v0, LC61;->e:Lz61;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz61;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lim0;->b:Ln51;

    iget-object v0, v0, Ln51;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
