.class public Lcom/google/android/gms/ads/cache/io/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/io/File;

.field public c:Ljava/io/OutputStream;

.field public d:Ljava/io/RandomAccessFile;

.field public final e:Ljava/util/Set;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/e;->b:Ljava/io/File;

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/e;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    iget-wide v1, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    new-instance v1, Lcom/google/android/gms/ads/cache/io/c;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/cache/io/c;-><init>(Lcom/google/android/gms/ads/cache/io/e;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/e;->e:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Ljava/io/OutputStream;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->c:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->f()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    iput-wide v2, p0, Lcom/google/android/gms/ads/cache/io/e;->f:J

    new-instance v1, Lcom/google/android/gms/ads/cache/io/d;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/cache/io/d;-><init>(Lcom/google/android/gms/ads/cache/io/e;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->c:Ljava/io/OutputStream;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->f()V

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "StreamingFile is closed; no further operations are valid"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/e;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/e;->c:Ljava/io/OutputStream;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
