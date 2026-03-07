.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;
.super Lcom/google/android/gms/ads/internal/rewarded/client/e;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/m;

.field public b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

.field private final c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

.field private final d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final h:Lm/alz;

.field private final i:Lcom/google/android/gms/ads/nonagon/csi/v;

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/m;Lcom/google/android/gms/ads/internal/util/client/s;Lm/alz;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->f:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->g:Lcom/google/android/gms/ads/internal/util/client/s;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->at:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->j:Z

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->h:Lm/alz;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->i:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method

.method private final declared-synchronized q(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/n;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->g:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->kq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->f:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/q;->D(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    const/4 p2, 0x4

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->bu(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->a(I)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->e:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ah;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ah;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->c(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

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

.method public final c()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/rewarded/client/c;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->c:Lcom/google/android/gms/ads/internal/rewarded/client/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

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

.method public final declared-synchronized f(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->q(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->q(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 2

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/ck;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->i:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized k(Lcom/google/android/gms/ads/internal/rewarded/client/s;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/rewarded/client/s;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/rewarded/client/s;->b:Ljava/lang/String;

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

.method public final declared-synchronized l(Lm/ayd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->j:Z

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->m(Lm/ayd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m(Lm/ayd;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-nez v0, :cond_0

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    const/16 p2, 0x9

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->h:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/als;->l([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->c(ZLandroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n()Z
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->e:Z

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lcom/google/android/gms/ads/internal/client/ch;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->i(Lcom/google/android/gms/ads/rewarded/a;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;Lcom/google/android/gms/ads/internal/client/ch;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->i(Lcom/google/android/gms/ads/rewarded/a;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/rewarded/client/p;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
