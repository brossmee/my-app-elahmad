.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/d;->a:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->c()Lcom/google/android/gms/ads/internal/cache/e;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/cache/e;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/d;->a:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/cache/e;->e:Lcom/google/android/gms/ads/internal/cache/k;

    const-wide/16 v4, -0x2

    if-nez v3, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/cache/e;->d:Lcom/google/android/gms/ads/internal/cache/h;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/h;->f()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/cache/e;->e:Lcom/google/android/gms/ads/internal/cache/k;

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v3}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    move-wide v4, v2

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Unable to call into cache service."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
