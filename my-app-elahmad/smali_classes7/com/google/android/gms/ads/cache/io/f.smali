.class final Lcom/google/android/gms/ads/cache/io/f;
.super Lcom/google/android/gms/ads/cache/io/e;


# instance fields
.field public g:I

.field final synthetic h:Lcom/google/android/gms/ads/cache/io/g;

.field private final i:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/io/g;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/cache/io/e;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/io/f;->i:Ljava/io/File;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/cache/io/f;->g:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/cache/io/f;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/cache/io/f;->g:I

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/g;->c:Lbsh;

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/io/f;->i:Ljava/io/File;

    invoke-virtual {v1, v2}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/google/android/gms/ads/cache/io/e;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/io/g;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lcom/google/android/gms/ads/cache/io/f;->g:I

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/io/g;->c:Lbsh;

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/io/f;->i:Ljava/io/File;

    invoke-virtual {v1, v2}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/e;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/io/e;->d()V

    invoke-super {p0}, Lcom/google/android/gms/ads/cache/io/e;->f()V

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/io/e;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/ads/cache/io/e;->d:Ljava/io/RandomAccessFile;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
