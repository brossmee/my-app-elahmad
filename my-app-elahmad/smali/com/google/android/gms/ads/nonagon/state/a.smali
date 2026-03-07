.class public final Lcom/google/android/gms/ads/nonagon/state/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field private volatile c:J

.field private final d:Lm/axn;


# direct methods
.method public constructor <init>(Lm/axn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/state/a;->a:Ljava/lang/Object;

    const v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/state/a;->c:J

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->d:Lm/axn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/state/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->d:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->a()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget v3, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/ads/nonagon/state/a;->c:J

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->fw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/state/a;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/state/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->d:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->a()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget v3, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    if-eq v3, p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput p2, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    iget p1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iput-wide v1, p0, Lcom/google/android/gms/ads/nonagon/state/a;->c:J

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
