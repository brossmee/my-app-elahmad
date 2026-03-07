.class public final Laagw;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lameo;

.field private static c:Laagw;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MessageProcessorManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laagw;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laagw;->a:Ljava/util/Map;

    return-void
.end method

.method public static b()Laagw;
    .locals 4

    const-class v0, Laagw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laagw;->c:Laagw;

    if-nez v1, :cond_0

    sget-object v1, Laagw;->b:Lameo;

    const-string v2, "MessageProcessorManager instantiated for user %s"

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laagw;

    invoke-direct {v1}, Laagw;-><init>()V

    sput-object v1, Laagw;->c:Laagw;

    :cond_0
    sget-object v1, Laagw;->c:Laagw;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laagv;
    .locals 0

    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laagv;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Laagw;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(IILjava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laagv;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvtj;->z()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Laalo;->b(I)Laalo;

    move-result-object p1

    iput-object p1, p0, Laagv;->h:Laalo;

    invoke-static {p2}, Laalo;->b(I)Laalo;

    move-result-object p1

    iput-object p1, p0, Laagv;->i:Laalo;

    if-eqz p4, :cond_2

    invoke-static {}, Lfvtj;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Laagn;

    invoke-direct {p2, p0}, Laagn;-><init>(Laagv;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Laagv;->q()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Laagw;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagv;

    invoke-static {}, Lfvtj;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Laagi;

    invoke-direct {v3, v1}, Laagi;-><init>(Laagv;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laagv;->n()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
