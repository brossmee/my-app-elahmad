.class public final LaM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:LAV0;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:LtK0;

.field public final d:Landroid/content/Context;

.field public final e:LgO0;

.field public final f:LrK0;

.field public final g:LRF0;

.field public final h:LEG0;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;LtK0;Landroid/content/Context;LgO0;LrK0;LRF0;LEG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaM0;->a:LAV0;

    iput-object p2, p0, LaM0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LaM0;->i:Ljava/lang/String;

    iput-object p4, p0, LaM0;->c:LtK0;

    iput-object p5, p0, LaM0;->d:Landroid/content/Context;

    iput-object p6, p0, LaM0;->e:LgO0;

    iput-object p7, p0, LaM0;->f:LrK0;

    iput-object p8, p0, LaM0;->g:LRF0;

    iput-object p9, p0, LaM0;->h:LEG0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)LrV0;
    .locals 8

    new-instance v7, LE51;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LE51;-><init>(LaM0;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p2, p0, LaM0;->a:LAV0;

    invoke-static {v7, p2}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object p3

    invoke-static {p3}, LrV0;->q(LEH;)LrV0;

    move-result-object p3

    sget-object p4, LLo0;->p1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p5

    invoke-virtual {p5, p4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_0

    sget-object p4, LLo0;->i1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p5

    invoke-virtual {p5, p4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iget-object v0, p0, LaM0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4, p5, v1, v0}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object p3

    check-cast p3, LrV0;

    :cond_0
    new-instance p4, Lcr0;

    const/4 p5, 0x3

    invoke-direct {p4, p1, p5}, Lcr0;-><init>(Ljava/lang/String;I)V

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p3, p1, p4, p2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwK0;

    iget-object v2, v0, LwK0;->a:Ljava/lang/String;

    iget-object v1, p0, LaM0;->e:LgO0;

    iget-object v1, v1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, LwK0;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, LwK0;->b:Z

    iget-boolean v6, v0, LwK0;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LaM0;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)LrV0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zza()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final zzb()LEH;
    .locals 4

    iget-object v0, p0, LaM0;->e:LgO0;

    iget-boolean v1, v0, LgO0;->r:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzc(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LLo0;->v1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LlL0;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, LlL0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LGM0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LGM0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LaM0;->a:LAV0;

    invoke-static {v0, v1}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object v0

    return-object v0
.end method
