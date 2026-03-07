.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;
.super Lcom/google/android/gms/ads/internal/reward/client/c;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/m;

.field public b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

.field private final c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

.field private final d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/m;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/reward/client/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    return-void
.end method

.method private final declared-synchronized v()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->b:Lcom/google/android/gms/ads/nonagon/ad/common/w;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/w;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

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


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata can only be called from the UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->b()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->f(Lm/ayd;)V

    return-void
.end method

.method public final declared-synchronized f(Lm/ayd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->i(Lcom/google/android/gms/ads/rewarded/a;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->z(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/ads/internal/reward/client/i;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/client/i;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->eU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/config/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/reward/client/i;->b:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->c(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->i(Lm/ayd;)V

    return-void
.end method

.method public final declared-synchronized i(Lm/ayd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->A(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->k(Lm/ayd;)V

    return-void
.end method

.method public final declared-synchronized k(Lm/ayd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->B(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread.: setCustomData"

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/m;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setUserId must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/m;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->p(Lm/ayd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p(Lm/ayd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "showAd must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->e:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->c(ZLandroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q()Z
    .locals 1

    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->v()Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->au()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lcom/google/android/gms/ads/internal/client/bk;)V
    .locals 2

    const-string v0, "setAdMetadataListener can only be called from the UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->i(Lcom/google/android/gms/ads/rewarded/a;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/al;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/al;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;Lcom/google/android/gms/ads/internal/client/bk;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->i(Lcom/google/android/gms/ads/rewarded/a;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/reward/client/b;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lcom/google/android/gms/ads/internal/reward/client/h;)V
    .locals 1

    const-string v0, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->j(Lcom/google/android/gms/ads/internal/reward/client/h;)V

    return-void
.end method
