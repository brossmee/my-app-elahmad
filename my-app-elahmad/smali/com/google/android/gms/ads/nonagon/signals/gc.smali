.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gf;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->d:Landroid/os/Bundle;

    iput-boolean p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 11

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->f:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signals/gf;->e:Lcom/google/android/gms/ads/nonagon/rtb/a;

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/rtb/a;->b:Lcom/google/android/gms/ads/nonagon/adapter/e;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/nonagon/adapter/e;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/rtb/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signals/gf;->e:Lcom/google/android/gms/ads/nonagon/rtb/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/rtb/a;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signals/gf;->f:Lcom/google/android/gms/ads/nonagon/adapter/e;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/adapter/e;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catch_1
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/future/j;)V

    goto/16 :goto_2

    :cond_1
    throw v2

    :cond_2
    new-instance v8, Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, v8

    move-object v2, v7

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Lcom/google/android/gms/ads/internal/util/future/j;J)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bo:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signals/gf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ge;

    invoke-direct {v1, v8}, Lcom/google/android/gms/ads/nonagon/signals/ge;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bh:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->e:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->d:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gc;->c:Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/signals/gb;

    move-object v2, v10

    move-object v3, v6

    move-object v4, v7

    move-object v6, v0

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/gb;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gf;Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-interface {v1, v10}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v7, v5, v0, v8}, Lcom/google/android/gms/ads/nonagon/signals/gf;->f(Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;->d()V

    :goto_2
    return-object v9
.end method
