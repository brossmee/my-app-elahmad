.class public final Lcom/google/android/gms/ads/nonagon/util/cache/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:I

.field private final c:Lcom/google/android/gms/ads/nonagon/util/cache/a;

.field private d:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

.field private final e:Lcom/google/android/gms/ads/nonagon/util/cache/e;

.field private final f:Lcom/google/android/gms/ads/nonagon/slot/common/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/util/cache/a;Lcom/google/android/gms/ads/nonagon/slot/common/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->b:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->e:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->c:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->f:Lcom/google/android/gms/ads/nonagon/slot/common/f;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/cache/u;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/nonagon/util/cache/u;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/x;)V

    iput-object p1, p2, Lcom/google/android/gms/ads/nonagon/util/cache/a;->a:Lcom/google/android/gms/ads/nonagon/util/cache/u;

    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/ads/nonagon/util/cache/x;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    return-void
.end method

.method private final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d:Lcom/google/android/gms/ads/nonagon/util/cache/ad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/state/c;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/g;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/g;->g:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->e:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b(Lcom/google/android/gms/ads/nonagon/util/cache/n;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->e:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->f:Lcom/google/android/gms/ads/nonagon/slot/common/f;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/util/cache/ad;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/slot/common/f;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    iput-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/v;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/util/cache/v;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/x;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->a(Lm/chi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/nonagon/slot/common/g;)Lm/chw;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->b:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d:Lcom/google/android/gms/ads/nonagon/util/cache/ad;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/cache/ad;->b(Lcom/google/android/gms/ads/nonagon/slot/common/g;)Lm/chw;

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

.method public final declared-synchronized c(Lcom/google/android/gms/ads/nonagon/slot/common/g;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
