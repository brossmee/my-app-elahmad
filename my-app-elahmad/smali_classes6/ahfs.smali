.class public final synthetic Lahfs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;Ljava/util/Set;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahfs;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iput-object p2, p0, Lahfs;->b:Ljava/util/Set;

    iput p3, p0, Lahfs;->c:I

    iput-object p4, p0, Lahfs;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lahfs;->b:Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, ","

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lahfs;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v4, p0, Lahfs;->d:Ljava/util/Map;

    iget p0, p0, Lahfs;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const-string v6, "Filter criteria(%s) scannerFlags(%d)"

    invoke-virtual {v5, v6, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->l:I

    iget-object p0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iget-object p0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i:Ljava/util/Map;

    invoke-interface {p0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x1

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    if-eqz v2, :cond_1

    iput-object v1, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->c()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    if-nez v1, :cond_2

    invoke-static {v0}, Lerpo;->l(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    iget-object v4, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h:Lahhx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lahfv;

    invoke-direct {v5, v0}, Lahfv;-><init>(Lahhx;)V

    iget-object v0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->n:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    invoke-virtual {v3, p0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e(Z)V

    return-void
.end method
