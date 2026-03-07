.class public final Lcom/google/android/gms/ads/internal/clearcut/f;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field final synthetic b:Lcom/google/android/gms/ads/internal/clearcut/g;

.field private final c:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/clearcut/g;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->c:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->c:[B

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    iget v1, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->a:I

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Clearcut log failed"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/internal/clearcut/e;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/clearcut/e;-><init>(Lcom/google/android/gms/ads/internal/clearcut/f;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/clearcut/f;->b:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/clearcut/g;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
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
