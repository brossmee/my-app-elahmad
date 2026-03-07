.class public final Lhs0;
.super LUJ;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljs0;

.field public g:Z


# direct methods
.method public constructor <init>(Ljs0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LUJ;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhs0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lhs0;->f:Ljs0;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lhs0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhs0;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "release: Lock already released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lhs0;->g:Z

    new-instance v1, Lvo0;

    invoke-direct {v1}, Lvo0;-><init>()V

    new-instance v2, Lvo0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lvo0;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LUJ;->k(Lxw0;Lww0;)V

    new-instance v1, LMz0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LnK0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LnK0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, LUJ;->k(Lxw0;Lww0;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "release: Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
