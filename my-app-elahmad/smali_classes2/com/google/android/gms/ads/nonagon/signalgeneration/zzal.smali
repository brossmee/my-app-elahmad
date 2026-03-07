.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;
.super Ljava/lang/Object;

# interfaces
.implements LuV0;


# instance fields
.field final synthetic zza:LgD0;


# direct methods
.method public constructor <init>(LgD0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;->zza:LgD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;->zza:LgD0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    new-instance v1, LU9;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LU9;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;->zza:LgD0;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;

    monitor-enter v0

    :try_start_0
    new-instance v1, LnK0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
