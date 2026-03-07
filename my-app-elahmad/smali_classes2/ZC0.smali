.class public final LZC0;
.super Li21;

# interfaces
.implements Lwm0;


# instance fields
.field public final d:Ljava/util/WeakHashMap;

.field public final e:Landroid/content/Context;

.field public final f:LUN0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;LUN0;)V
    .locals 1

    invoke-direct {p0, p2}, Li21;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, LZC0;->d:Ljava/util/WeakHashMap;

    iput-object p1, p0, LZC0;->e:Landroid/content/Context;

    iput-object p3, p0, LZC0;->f:LUN0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized H0(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZC0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm0;

    if-nez v0, :cond_0

    iget-object v0, p0, LZC0;->e:Landroid/content/Context;

    new-instance v1, Lxm0;

    invoke-direct {v1, v0, p1}, Lxm0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v1, Lxm0;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lxm0;->c(I)V

    iget-object v0, p0, LZC0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LZC0;->f:LUN0;

    iget-boolean p1, p1, LUN0;->X:Z

    if-eqz p1, :cond_1

    sget-object p1, LLo0;->f1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LLo0;->e1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Lxm0;->k:Lcom/google/android/gms/ads/internal/util/zzcb;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzcb;->zza(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p1, v0, Lxm0;->k:Lcom/google/android/gms/ads/internal/util/zzcb;

    sget-wide v0, Lxm0;->q:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/util/zzcb;->zza(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l0(Lvm0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LPy0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
