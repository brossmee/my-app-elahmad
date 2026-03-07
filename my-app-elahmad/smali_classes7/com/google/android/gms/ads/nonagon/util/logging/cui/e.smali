.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:I

.field public n:I

.field public o:I

.field private final p:Landroid/content/Context;

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->a:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->c:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->n:I

    iput v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->o:I

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->d:I

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->h:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->r:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->p:Landroid/content/Context;

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->m:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->q:Z

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->s()V

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->t()V

    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final bridge synthetic d()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->n()V

    return-void
.end method

.method public final bridge synthetic e()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->o()V

    return-void
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->p(Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;)V

    return-void
.end method

.method public final bridge synthetic g(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->u(I)V

    return-void
.end method

.method public final bridge synthetic h()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->m()V

    return-void
.end method

.method public final bridge synthetic i(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->q(Z)V

    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic k()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->s()V

    return-void
.end method

.method public final bridge synthetic l()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->t()V

    return-void
.end method

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->by:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed loading new engine"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p(Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->i:Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->by:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/report/d;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/report/d;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0, p1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->i()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->p:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->d:I

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->p:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_3

    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    :goto_1
    iput v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->o:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/e;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
