.class public final Lcom/google/android/gms/ads/internal/initialization/d;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/initialization/e;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

.field final synthetic e:Lcom/google/android/gms/ads/internal/util/future/j;

.field final synthetic f:Lcom/google/android/gms/ads/nonagon/initialization/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/Object;Ljava/lang/String;JLcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/ads/internal/initialization/d;->c:J

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/initialization/d;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/initialization/d;->e:Lcom/google/android/gms/ads/internal/util/future/j;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/initialization/d;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/initialization/d;->f()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/initialization/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/ads/internal/initialization/d;->c:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, p1, v3}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/csi/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->h(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->e:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/initialization/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/ads/internal/initialization/d;->c:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/ae;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->J(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->f:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/initialization/d;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    invoke-interface {v2, v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/initialization/d;->e:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
