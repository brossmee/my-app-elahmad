.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/j;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/signals/g;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/j;JLcom/google/android/gms/ads/nonagon/signals/g;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->a:Lcom/google/android/gms/ads/nonagon/signals/j;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->b:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->c:Lcom/google/android/gms/ads/nonagon/signals/g;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "sig"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->b:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/google/android/gms/ads/internal/flag/o;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->d:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->c:Lcom/google/android/gms/ads/nonagon/signals/g;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/h;->a:Lcom/google/android/gms/ads/nonagon/signals/j;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->P:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-interface {v5}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->L:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->b:Lcom/google/android/gms/ads/nonagon/csi/d;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/csi/c;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;-><init>(Lcom/google/android/gms/ads/nonagon/csi/d;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/csi/c;->a:Ljava/util/Map;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/csi/c;->b:Lcom/google/android/gms/ads/nonagon/csi/d;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/csi/d;->c:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "action"

    const-string v4, "lat_ms"

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lat_grp"

    const-string v4, "sig_lat_grp"

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "lat_id"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clat_ms"

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->M:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->d:I

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/e;->c:Lcom/google/android/gms/ads/internal/state/h;

    const-string v1, "seq_num"

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/h;->a:Lcom/google/android/gms/ads/internal/state/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_2
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->d:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->d:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->c:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v1

    const/16 v2, 0x27

    if-le v1, v2, :cond_3

    invoke-interface {v5}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v1

    const/16 v2, 0x34

    if-ge v1, v2, :cond_3

    const-string v1, "lat_gmssg"

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "lat_clsg"

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_5
    :goto_2
    iget-object p0, v3, Lcom/google/android/gms/ads/nonagon/csi/c;->b:Lcom/google/android/gms/ads/nonagon/csi/d;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/b;

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/nonagon/csi/b;-><init>(Lcom/google/android/gms/ads/nonagon/csi/c;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/d;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
