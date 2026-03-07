.class final Lcom/google/android/gms/ads/internal/cache/l;
.super Ljava/io/PushbackInputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/cache/m;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/cache/m;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/l;->a:Lcom/google/android/gms/ads/internal/cache/m;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/l;->a:Lcom/google/android/gms/ads/internal/cache/m;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/o;->a()V

    invoke-super {p0}, Ljava/io/PushbackInputStream;->close()V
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

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
