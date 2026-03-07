.class public final Lahfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Leqwa;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lahhx;

.field public final e:Lahgo;

.field public final f:Lahrw;

.field public final g:Landroid/content/Context;

.field public final h:Lagzb;

.field public final i:Lahkf;

.field public final j:Ljava/util/Map;

.field public k:Lahfi;

.field public l:Lahhf;

.field public m:Ljava/util/Set;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field public final r:Ljava/util/List;

.field public final s:Lammw;

.field public final t:Lahpz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lahkf;Lahgo;Lahrw;Lammw;Lahpz;Lagzb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "DiscoveryContext"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahfo;->a:Laicf;

    new-instance v0, Lahfm;

    invoke-direct {v0}, Lahfm;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahfo;->b:Leqwa;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lahfo;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lahfo;->r:Ljava/util/List;

    iput-object p1, p0, Lahfo;->g:Landroid/content/Context;

    iput-object p2, p0, Lahfo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lahfo;->d:Lahhx;

    iput-object p4, p0, Lahfo;->i:Lahkf;

    iput-object p5, p0, Lahfo;->e:Lahgo;

    iput-object p6, p0, Lahfo;->f:Lahrw;

    iput-object p7, p0, Lahfo;->s:Lammw;

    iput-object p8, p0, Lahfo;->t:Lahpz;

    iput-object p9, p0, Lahfo;->h:Lagzb;

    return-void
.end method


# virtual methods
.method public final a(Lahfn;)V
    .locals 0

    iget-object p0, p0, Lahfo;->r:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lahfo;->r:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahfo;->a:Laicf;

    const-string v2, "notify discovery stopped"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahfo;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahfn;

    invoke-virtual {v1}, Lahfn;->b()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
