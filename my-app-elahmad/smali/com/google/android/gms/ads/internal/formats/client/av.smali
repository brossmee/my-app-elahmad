.class public final Lcom/google/android/gms/ads/internal/formats/client/av;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/ads/mediation/c;

.field public final b:Lcom/google/ads/mediation/c;

.field private c:Lcom/google/android/gms/ads/internal/formats/client/aa;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/c;Lcom/google/ads/mediation/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/av;->a:Lcom/google/ads/mediation/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/av;->b:Lcom/google/ads/mediation/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/formats/client/z;)Lcom/google/android/gms/ads/internal/formats/client/aa;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/av;->c:Lcom/google/android/gms/ads/internal/formats/client/aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/ads/internal/formats/client/aa;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/formats/client/aa;-><init>(Lcom/google/android/gms/ads/internal/formats/client/z;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/av;->c:Lcom/google/android/gms/ads/internal/formats/client/aa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
