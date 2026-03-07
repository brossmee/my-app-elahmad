.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/future/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/Object;Lcom/google/android/gms/ads/internal/util/future/j;Ljava/lang/String;JLcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->e:J

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->e:J

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/initialization/c;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/future/j;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v4, v8

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v7, v4}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/ads/nonagon/csi/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    const-string v3, "Timeout"

    invoke-interface {v6, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->h(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v6}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
