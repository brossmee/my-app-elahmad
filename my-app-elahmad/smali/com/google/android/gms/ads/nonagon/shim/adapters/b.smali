.class public final Lcom/google/android/gms/ads/nonagon/shim/adapters/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/cs;

.field private final b:Lcom/google/android/gms/ads/nonagon/shim/loaders/b;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->b:Lcom/google/android/gms/ads/nonagon/shim/loaders/b;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->a:Lcom/google/android/gms/ads/internal/client/cs;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/gms/ads/internal/client/cr;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->a:Lcom/google/android/gms/ads/internal/client/cs;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/gms/ads/internal/client/cr;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/internal/client/j;I)V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->a:Lcom/google/android/gms/ads/internal/client/cs;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;-><init>(Lcom/google/android/gms/ads/nonagon/shim/adapters/b;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->b:Lcom/google/android/gms/ads/nonagon/shim/loaders/b;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/q;->D(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/c;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    invoke-direct {p2, v1}, Lcom/google/android/gms/ads/nonagon/shim/loaders/c;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/h;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/d;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    invoke-direct {p2, v1}, Lcom/google/android/gms/ads/nonagon/shim/loaders/d;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/h;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->c:Landroid/content/Context;

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/nonagon/util/u;->a(Landroid/content/Context;Z)V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/a;->d()Lcom/google/android/gms/ads/nonagon/inspector/n;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nonagon/inspector/n;->m(Z)V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Landroid/util/Pair;

    sget-object v7, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Lcom/google/android/gms/ads/nonagon/csi/e;->b:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/util/Pair;

    const/4 v7, 0x0

    aput-object v2, v5, v7

    aput-object v6, v5, v4

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/csi/g;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p1, v5, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iput-object v2, v5, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    iput p2, v5, Lcom/google/android/gms/ads/nonagon/transaction/s;->m:I

    move-object p2, v1

    check-cast p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->c:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->f(Lcom/google/android/gms/ads/nonagon/transaction/t;)I

    move-result v5

    const/16 v6, 0x8

    invoke-static {p2, v5, v6, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v5

    iget-object p2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->n:Lcom/google/android/gms/ads/internal/client/bn;

    if-eqz p2, :cond_4

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v7, p2}, Lcom/google/android/gms/ads/nonagon/shim/z;->p(Lcom/google/android/gms/ads/internal/client/bn;)V

    :cond_4
    move-object p2, v1

    check-cast p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/a;->m()Lcom/google/android/gms/ads/nonagon/aa;

    move-result-object p2

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v8, v8, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->c:Landroid/content/Context;

    iput-object v8, v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iput-object v2, v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v2

    iput-object v2, p2, Lcom/google/android/gms/ads/nonagon/aa;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v8, v8, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->i(Lcom/google/android/gms/ads/admanager/c;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object v2

    iput-object v2, p2, Lcom/google/android/gms/ads/nonagon/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iget-object v8, v2, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/shim/z;->j()Lcom/google/android/gms/ads/internal/client/ar;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/internal/client/ar;)V

    iput-object v7, p2, Lcom/google/android/gms/ads/nonagon/aa;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p2, Lcom/google/android/gms/ads/nonagon/aa;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/aa;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    move-result-object p2

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->c:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->i(I)V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->g(Landroid/os/Bundle;)V

    :cond_5
    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->G:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/ads/nonagon/util/w;->c(I)V

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->a()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b()Lm/chw;

    move-result-object v6

    invoke-direct {v2, v4, p1, v6}, Lcom/google/android/gms/ads/nonagon/ad/common/q;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lm/chw;)V

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iput-object v2, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->f:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->f:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    move-object v1, v7

    move-object v4, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/h;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;)V

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/common/q;->c:Lm/chw;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/o;

    invoke-direct {v0, p1, v7}, Lcom/google/android/gms/ads/nonagon/ad/common/o;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->b:Lcom/google/android/gms/ads/nonagon/shim/loaders/b;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->f:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
