.class public final Lcom/google/android/gms/ads/cache/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[B

.field public b:Lcom/google/android/gms/ads/cache/s;

.field public c:Lcom/google/android/gms/ads/cache/io/e;

.field public d:Lcom/google/android/gms/ads/cache/csi/a;

.field public e:I

.field public f:Z

.field public final g:Z

.field public final synthetic h:Lcom/google/android/gms/ads/cache/f;

.field private i:Z

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/google/android/gms/ads/nonagon/csi/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/f;[BLcom/google/android/gms/ads/cache/s;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->l:Lcom/google/android/gms/ads/nonagon/csi/i;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/cache/e;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/cache/e;->g:Z

    iget p1, p1, Lcom/google/android/gms/ads/cache/f;->e:I

    iput p1, p0, Lcom/google/android/gms/ads/cache/e;->j:I

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/e;->a:[B

    iput-object p3, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/cache/f;[BLcom/google/android/gms/ads/cache/s;ZLjava/lang/String;ILandroid/content/Context;)V
    .locals 7

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->l:Lcom/google/android/gms/ads/nonagon/csi/i;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/e;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/cache/e;->f:Z

    iget v0, p1, Lcom/google/android/gms/ads/cache/f;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/cache/e;->j:I

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/e;->a:[B

    iput-object p3, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/cache/e;->g:Z

    new-instance p2, Lcom/google/android/gms/ads/nonagon/csi/i;

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, p1, Lcom/google/android/gms/ads/cache/f;->c:Lcom/google/android/gms/ads/internal/util/client/m;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;-><init>()V

    const/4 v6, 0x0

    move-object v1, p2

    move-object v5, p7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/csi/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/m;Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;Landroid/content/Context;[B)V

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/e;->l:Lcom/google/android/gms/ads/nonagon/csi/i;

    iput-object p5, p0, Lcom/google/android/gms/ads/cache/e;->k:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/ads/cache/e;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/cache/e;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/ads/cache/e;->i:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/gms/ads/cache/e;->j:I

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget v4, v3, Lcom/google/android/gms/ads/cache/f;->e:I

    if-ge v2, v4, :cond_1

    iput v4, p0, Lcom/google/android/gms/ads/cache/e;->j:I

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->a:[B

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/cache/f;->b([B)Lcom/google/android/gms/ads/cache/s;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/cache/f;->c(Lcom/google/android/gms/ads/cache/s;)Lcom/google/android/gms/ads/cache/io/e;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    const-string v4, "ensureLatestSnapshot"

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/ads/cache/f;->g(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-eqz v2, :cond_4

    iget-boolean p0, p0, Lcom/google/android/gms/ads/cache/e;->i:Z

    if-nez p0, :cond_4

    const/4 v3, 0x1

    :cond_4
    monitor-exit v0

    if-eqz v3, :cond_5

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v2, "Cannot get latest snapshot: !"

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    new-instance p0, Lcom/google/android/gms/ads/cache/g;

    invoke-direct {p0, v1}, Lcom/google/android/gms/ads/cache/g;-><init>([B)V

    throw p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/e;->l:Lcom/google/android/gms/ads/nonagon/csi/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/i;->a()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    :try_start_0
    const-string v1, "lb"

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/cache/io/e;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/e;->k:Ljava/lang/String;

    const-string v2, "gqi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/e;->l:Lcom/google/android/gms/ads/nonagon/csi/i;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/csi/i;->b(Ljava/util/Map;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/cache/e;->i:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/csi/a;->a()V

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/cache/e;->i:Z

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    const-string v4, "close"

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/ads/cache/f;->g(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/f;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
