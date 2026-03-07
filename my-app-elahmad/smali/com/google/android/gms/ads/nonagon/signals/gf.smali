.class public final Lcom/google/android/gms/ads/nonagon/signals/gf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lm/chx;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/ads/nonagon/rtb/e;

.field public final d:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final e:Lcom/google/android/gms/ads/nonagon/rtb/a;

.field public final f:Lcom/google/android/gms/ads/nonagon/adapter/e;

.field public final g:Lcom/google/android/gms/ads/nonagon/initialization/m;

.field final h:Ljava/lang/String;

.field private final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/rtb/e;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/rtb/a;Lcom/google/android/gms/ads/nonagon/adapter/e;Lcom/google/android/gms/ads/nonagon/initialization/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->c:Lcom/google/android/gms/ads/nonagon/rtb/e;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->i:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->e:Lcom/google/android/gms/ads/nonagon/rtb/a;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->f:Lcom/google/android/gms/ads/nonagon/adapter/e;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->g:Lcom/google/android/gms/ads/nonagon/initialization/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->r:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->c(Lcom/google/android/gms/ads/internal/client/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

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

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gg;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/gg;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/fz;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gf;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    invoke-static {v0, v1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/rtb/h;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/rtb/h;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/nonagon/signals/gf;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/rtb/h;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Lcom/google/android/gms/ads/nonagon/rtb/h;->b:Z

    iget-boolean v6, v0, Lcom/google/android/gms/ads/nonagon/rtb/h;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/gf;->e(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lm/chn;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lm/chn;
    .locals 8

    new-instance v7, Lcom/google/android/gms/ads/nonagon/signals/gc;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/gc;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gf;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    invoke-static {v7, p2}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p2

    invoke-static {p2}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->bo:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->bh:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4, v0, p5}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object p2

    :cond_0
    new-instance p3, Lcom/google/android/gms/ads/nonagon/signals/gd;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/nonagon/signals/gd;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    const-class p4, Ljava/lang/Throwable;

    invoke-static {p2, p4, p3, p1}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    check-cast p1, Lm/chn;

    return-object p1
.end method

.method public final f(Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->h:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v6, p3, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    move-object v1, p1

    move-object v4, p2

    move-object v7, p4

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->h(Lm/ayd;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;)V

    return-void
.end method
