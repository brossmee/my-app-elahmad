.class public final Lcom/google/android/gms/ads/internal/state/i;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/state/i;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/state/i;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/state/i;->c:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/state/i;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/state/i;->e:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/i;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/state/i;->h:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/state/i;->i:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/state/i;->j:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/state/i;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/state/i;->k:Lcom/google/android/gms/ads/internal/util/i;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/state/i;->j:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/w;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/state/i;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/state/i;->c:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/state/i;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/state/i;->d:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    return-void
.end method
