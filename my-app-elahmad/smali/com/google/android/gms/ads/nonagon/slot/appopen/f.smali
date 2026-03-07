.class public final Lcom/google/android/gms/ads/nonagon/slot/appopen/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/b;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field protected final b:Lcom/google/android/gms/ads/nonagon/a;

.field public final c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

.field public final d:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

.field public final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public final f:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field public g:Lm/chw;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/gms/ads/internal/util/client/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/slot/appopen/v;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/internal/util/client/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->b:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->d:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->f:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->i:Lcom/google/android/gms/ads/internal/util/client/s;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->g:Lm/chw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;
    .locals 5

    monitor-enter p0

    :try_start_0
    check-cast p1, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->h:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->d(Lcom/google/android/gms/ads/nonagon/ad/event/r;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->j(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/ad/event/ed;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/a;)V

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->c(Lcom/google/android/gms/ads/nonagon/ad/event/f;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->g:Ljava/util/Set;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->n:Ljava/util/Set;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->g(Lcom/google/android/gms/ads/nonagon/ad/event/bf;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->d(Lcom/google/android/gms/ads/nonagon/ad/event/r;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->j(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->o:Lcom/google/android/gms/ads/nonagon/slot/common/x;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->h:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/ad/event/ed;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final synthetic c(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/ad/event/ed;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/a;->j()Lcom/google/android/gms/ads/nonagon/af;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/af;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iput-object p2, v0, Lcom/google/android/gms/ads/nonagon/af;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    return-object v0
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/n;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->i:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->kq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/appopen/a;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/a;-><init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->g:Lm/chw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->d:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->a()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;->c:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->i(I)V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->g(Landroid/os/Bundle;)V

    :cond_5
    move-object v5, v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->h:Landroid/content/Context;

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/nonagon/util/u;->a(Landroid/content/Context;Z)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/a;->d()Lcom/google/android/gms/ads/nonagon/inspector/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->m(Z)V

    :cond_6
    new-instance v0, Landroid/util/Pair;

    sget-object v4, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/ads/internal/client/j;->z:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Lcom/google/android/gms/ads/nonagon/csi/e;->b:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/util/Pair;

    aput-object v0, v6, v2

    aput-object v4, v6, v1

    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/csi/g;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->f:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p2, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->b()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object p2

    iput-object p2, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p1, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iput-object v0, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->h:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->f(Lcom/google/android/gms/ads/nonagon/transaction/t;)I

    move-result v2

    invoke-static {p2, v2, v3, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;-><init>()V

    iput-object v0, v7, Lcom/google/android/gms/ads/nonagon/slot/appopen/e;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->d:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    invoke-direct {p2, v7}, Lcom/google/android/gms/ads/nonagon/slot/common/ab;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/y;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/b;-><init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->g:Lm/chw;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;-><init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/slot/appopen/e;)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
