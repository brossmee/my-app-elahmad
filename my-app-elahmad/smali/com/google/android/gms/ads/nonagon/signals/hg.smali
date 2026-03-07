.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/hg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hi;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/signals/hf;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hi;JLcom/google/android/gms/ads/nonagon/signals/hf;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->a:Lcom/google/android/gms/ads/nonagon/signals/hi;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->b:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->c:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "sig"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->b:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/google/android/gms/ads/internal/flag/r;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->c:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->d:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/hg;->a:Lcom/google/android/gms/ads/nonagon/signals/hi;

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->bS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-interface {v4}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object v0

    const-string v5, "action"

    const-string v6, "lat_ms"

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "lat_grp"

    const-string v6, "sig_lat_grp"

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lat_id"

    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clat_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    monitor-enter v3

    :try_start_1
    iget v1, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->d:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/state/h;->b:Lcom/google/android/gms/ads/internal/state/l;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/state/l;->b:Lcom/google/android/gms/ads/internal/state/j;

    const-string v2, "seq_num"

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_2
    iget v1, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->d:I

    iget-object v2, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-wide v1, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->c:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput v1, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->d:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v3, Lcom/google/android/gms/ads/nonagon/signals/hi;->c:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v2

    const/16 v5, 0x27

    if-le v2, v5, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v2

    const/16 v4, 0x34

    if-ge v2, v4, :cond_3

    const-string v2, "lat_gmssg"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "lat_clsg"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/csi/t;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/csi/t;-><init>(Lcom/google/android/gms/ads/nonagon/csi/u;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/csi/v;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
