.class final Lcom/google/android/gms/ads/nonagon/slot/appopen/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/slot/appopen/e;

.field final synthetic e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/slot/appopen/e;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->d:Lcom/google/android/gms/ads/nonagon/slot/appopen/e;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->d:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/ads/nonagon/util/z;->b(Ljava/lang/Throwable;Lcom/google/android/gms/ads/nonagon/render/f;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->b(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;->h:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;-><init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/d;Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->d:Lcom/google/android/gms/ads/nonagon/slot/appopen/e;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->a(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/af;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/af;->a()Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->g()V

    :cond_2
    :goto_1
    iget v0, v1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    const-string v3, "AppOpenAdLoader.onFailure"

    invoke-static {v0, p1, v3}, Lcom/google/android/gms/ads/nonagon/util/u;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/shim/loaders/a;->a()V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->d(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v4, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->f(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-interface {v4, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->b(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->hv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->k()Lcom/google/android/gms/ads/nonagon/ad/event/cx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/event/cx;->a:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/event/cz;->d:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/nonagon/shim/loaders/a;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    if-eqz v1, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->h(Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->g(Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->j(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
