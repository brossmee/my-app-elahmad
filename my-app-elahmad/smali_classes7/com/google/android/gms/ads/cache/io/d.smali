.class final Lcom/google/android/gms/ads/cache/io/d;
.super Ljava/io/OutputStream;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/cache/io/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/io/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/cache/io/e;->c:Ljava/io/OutputStream;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "attempt to reuse closed OutputStream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/d;->a()V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->c:Ljava/io/OutputStream;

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

.method public final write(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/d;->a()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v2, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/io/e;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->write(I)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-wide v1, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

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

.method public final write([BII)V
    .locals 5

    if-ltz p3, :cond_1

    if-ltz p2, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_1

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/io/d;->a()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v2, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/io/e;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/d;->a:Lcom/google/android/gms/ads/cache/io/e;

    iget-wide p1, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    int-to-long v1, p3

    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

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

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
