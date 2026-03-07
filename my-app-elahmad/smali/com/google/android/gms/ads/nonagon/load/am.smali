.class public abstract Lcom/google/android/gms/ads/nonagon/load/am;
.super Ljava/lang/Object;

# interfaces
.implements Lm/auz;
.implements Lm/ava;


# instance fields
.field public final c:Lcom/google/android/gms/ads/internal/util/future/j;

.field protected final d:Ljava/lang/Object;

.field protected e:Z

.field protected f:Z

.field public g:Lcom/google/android/gms/ads/internal/request/ac;

.field protected h:Lcom/google/android/gms/ads/internal/request/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->f:Z

    return-void
.end method

.method static e(Landroid/content/Context;Lm/chw;Ljava/util/concurrent/Executor;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->j:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->h:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/al;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/load/al;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0, p2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public a(Lm/arg;)V
    .locals 1

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    const v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->h:Lcom/google/android/gms/ads/internal/request/a;

    invoke-virtual {v0}, Lm/avi;->y()V

    return-void
.end method

.method protected final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/am;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/load/am;->f:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/am;->h:Lcom/google/android/gms/ads/internal/request/a;

    invoke-virtual {v1}, Lm/avi;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/am;->h:Lcom/google/android/gms/ads/internal/request/a;

    invoke-virtual {v1}, Lm/avi;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/am;->h:Lcom/google/android/gms/ads/internal/request/a;

    invoke-virtual {v1}, Lm/avi;->z()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(I)V
    .locals 0

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method
