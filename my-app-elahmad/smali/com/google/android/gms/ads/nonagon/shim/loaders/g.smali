.class public final Lcom/google/android/gms/ads/nonagon/shim/loaders/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

.field final synthetic e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/h;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->a()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->h:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/shim/loaders/f;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/g;Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    const-string v2, "NativeAdLoader.onFailure"

    invoke-static {v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/util/u;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/shim/loaders/a;->a()V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->d(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->f(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-interface {v3, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-interface {v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->k()Lcom/google/android/gms/ads/nonagon/ad/event/cx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/cx;->a(Lcom/google/android/gms/ads/nonagon/shim/z;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->a:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->c(Lcom/google/android/gms/ads/nonagon/ad/common/b;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/shim/loaders/e;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/nonagon/shim/loaders/e;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->h(Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->e:Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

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
