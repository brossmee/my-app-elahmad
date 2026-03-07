.class final Lcom/google/android/gms/ads/cache/io/c;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/cache/io/e;

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/io/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/cache/io/c;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalidated InputStream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/ads/cache/io/c;->c(J)V

    return-void
.end method

.method private final c(J)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/cache/io/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-wide v1, v0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    iget-wide v3, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    sub-long/2addr v1, v3

    cmp-long v1, v1, p1

    if-gez v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->a()V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "interrupted while waiting for data"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-void
.end method

.method private final d()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/cache/io/e;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-wide v0, v0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    iget-wide v2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final available()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->a()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-wide v1, v1, Lcom/google/android/gms/ads/cache/io/e;->f:J

    iget-wide v3, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    sub-long/2addr v1, v3

    long-to-int p0, v1

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/cache/io/c;->b:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->e:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final read()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->a()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->b()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget-wide v2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final read([BII)I
    .locals 4

    if-ltz p3, :cond_3

    if-ltz p2, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->a()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->b()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/c;->available()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget-wide p2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    :cond_2
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/io/e;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/c;->available()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/cache/io/c;->c(J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/c;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/io/e;->g()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/c;->available()I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    iget-wide v1, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/google/android/gms/ads/cache/io/c;->c:J

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
