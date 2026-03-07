.class public final LjN0;
.super Ljava/lang/Object;

# interfaces
.implements LpN0;


# instance fields
.field public final c:LpN0;

.field public d:LbB0;


# direct methods
.method public constructor <init>(LhN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjN0;->c:LpN0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LtJ0;LoN0;LbB0;)LEH;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, LjN0;->d:LbB0;

    iget-object v0, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    if-eqz v0, :cond_0

    invoke-interface {p3}, LbB0;->zzb()LIA0;

    move-result-object p2

    iget-object p1, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    invoke-virtual {p2, p1}, LIA0;->c(LEH;)LaP0;

    move-result-object p1

    invoke-virtual {p2, p1}, LIA0;->a(LEH;)LaP0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LjN0;->c:LpN0;

    check-cast v0, LhN0;

    invoke-virtual {v0, p1, p2, p3}, LhN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final bridge synthetic c(LtJ0;LoN0;)LEH;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LjN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object p1

    return-object p1
.end method

.method public final zzd()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjN0;->d:LbB0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
