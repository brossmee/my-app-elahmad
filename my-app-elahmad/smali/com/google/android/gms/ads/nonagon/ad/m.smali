.class public final Lcom/google/android/gms/ads/nonagon/ad/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final b:Lcom/google/android/gms/ads/internal/state/l;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/state/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/m;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/m;->b:Lcom/google/android/gms/ads/internal/state/l;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bH()V
    .locals 0

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bo()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/m;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ar:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/m;->b:Lcom/google/android/gms/ads/internal/state/l;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/state/l;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/l;->c:Lcom/google/android/gms/ads/internal/state/i;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/state/i;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v0, Lcom/google/android/gms/ads/internal/state/i;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/gms/ads/internal/state/i;->j:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
