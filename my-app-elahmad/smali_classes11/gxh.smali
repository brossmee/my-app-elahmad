.class final Lgxh;
.super Landroid/media/MediaRoute2ProviderService;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/Object;

.field final b:Lgyc;

.field final c:Ljava/util/Map;

.field final d:Landroid/util/SparseArray;

.field public volatile e:Lgxw;


# direct methods
.method public constructor <init>(Lgyc;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaRoute2ProviderService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lgxh;->c:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lgxh;->d:Landroid/util/SparseArray;

    iput-object p1, p0, Lgxh;->b:Lgyc;

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Lgxj;
    .locals 4

    invoke-virtual {p0}, Lgxh;->c()Lgxu;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "MR2ProviderService"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgxh;->e:Lgxw;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgxh;->e:Lgxw;

    iget-object p0, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxj;

    invoke-virtual {v0}, Lgxj;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_2
    const-string p0, ": Couldn\'t find a route : "

    invoke-static {p1, p2, p0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    :goto_0
    const-string p0, ": no provider info"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final h(Lgxg;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p1, Lgxg;->d:Ljava/lang/String;

    iget-object p0, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lgxq;
    .locals 1

    iget-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxg;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgxg;->b:Lgxq;

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/MediaRoute2ProviderService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lgxt;
    .locals 3

    iget-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :cond_0
    if-ge v0, p0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxg;

    invoke-virtual {v2, p1}, Lgxg;->a(Ljava/lang/String;)Lgxt;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final c()Lgxu;
    .locals 0

    iget-object p0, p0, Lgxh;->b:Lgyc;

    iget-object p0, p0, Lgyj;->c:Lgym;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgym;->c:Lgxu;

    return-object p0
.end method

.method final d(Lgyb;Lgxt;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "notifyRouteControllerAdded"

    invoke-direct {p0, p5, v0}, Lgxh;->g(Ljava/lang/String;Ljava/lang/String;)Lgxj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p2, Lgxq;

    if-eqz v1, :cond_1

    check-cast p2, Lgxq;

    const/4 v1, 0x6

    move-object v5, p2

    move v8, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lgxe;

    invoke-direct {v2, p5, p2}, Lgxe;-><init>(Ljava/lang/String;Lgxt;)V

    move v8, v1

    move-object v5, v2

    :goto_1
    new-instance p2, Lgxg;

    const-wide/16 v6, 0x0

    move-object v3, p2

    move-object v4, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lgxg;-><init>(Lgxh;Lgxq;JILgyb;)V

    iput-object p5, p2, Lgxg;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, Lgxh;->h(Lgxg;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgxh;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, Landroid/media/RoutingSessionInfo$Builder;

    invoke-direct {p0, p1, p4}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgxj;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/RoutingSessionInfo$Builder;->setName(Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lgxj;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeHandling(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lgxj;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/RoutingSessionInfo$Builder;->setVolume(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lgxj;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeMax(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p5}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/media/RoutingSessionInfo$Builder;->build()Landroid/media/RoutingSessionInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgxg;->c(Landroid/media/RoutingSessionInfo;)V

    return-void
.end method

.method final e(I)V
    .locals 2

    iget-object v0, p0, Lgxh;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgxh;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxg;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgxg;->b(Z)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Lgxq;Lgxj;Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxg;

    iget-object v2, v1, Lgxg;->b:Lgxq;

    if-ne v2, p1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "MR2ProviderService"

    const-string p1, "setDynamicRouteDescriptor: Ignoring unknown controller"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v1, p2, p3}, Lgxg;->e(Lgxj;Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onCreateSession(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Lgxh;->c()Lgxu;

    move-result-object p5

    const-string v0, "onCreateSession"

    invoke-direct {p0, p4, v0}, Lgxh;->g(Ljava/lang/String;Ljava/lang/String;)Lgxj;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    iget-object v2, p0, Lgxh;->e:Lgxw;

    iget-boolean v2, v2, Lgxw;->c:Z

    const-string v3, "MR2ProviderService"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p5, p4}, Lgxu;->eD(Ljava/lang/String;)Lgxq;

    move-result-object p5

    if-eqz p5, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :cond_1
    const-string p3, "onCreateSession: Couldn\'t create a dynamic controller"

    invoke-static {v3, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, v4}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_2
    invoke-virtual {p5, p4}, Lgxu;->b(Ljava/lang/String;)Lgxt;

    move-result-object p5

    if-nez p5, :cond_3

    const-string p3, "onCreateSession: Couldn\'t create a controller"

    invoke-static {v3, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, v4}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eq v4, v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    new-instance v2, Lgxe;

    invoke-direct {v2, p4, p5}, Lgxe;-><init>(Ljava/lang/String;Lgxt;)V

    move-object p5, v2

    :goto_1
    invoke-virtual {p5}, Lgxt;->M()V

    new-instance v2, Lgxg;

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, p0

    move-object v5, p5

    move-wide v6, p1

    move v8, v1

    invoke-direct/range {v3 .. v9}, Lgxg;-><init>(Lgxh;Lgxq;JILgyb;)V

    invoke-direct {p0, v2}, Lgxh;->h(Lgxg;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/media/RoutingSessionInfo$Builder;

    invoke-direct {p2, p1, p3}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgxj;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/RoutingSessionInfo$Builder;->setName(Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lgxj;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeHandling(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lgxj;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/media/RoutingSessionInfo$Builder;->setVolume(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lgxj;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeMax(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p4}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgxj;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/media/RoutingSessionInfo$Builder;->build()Landroid/media/RoutingSessionInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgxg;->c(Landroid/media/RoutingSessionInfo;)V

    and-int/lit8 p2, v1, 0x4

    if-nez p2, :cond_8

    and-int/lit8 p2, v1, 0x2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {v2, p4, p2, p1}, Lgxg;->d(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    goto :goto_4

    :cond_7
    iget-object p1, v2, Lgxg;->a:Ljava/util/Map;

    iget-object p2, v2, Lgxg;->b:Lgxq;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    iget-object p0, p0, Lgxh;->b:Lgyc;

    iget-object p1, p0, Lgyc;->c:Lgym;

    invoke-virtual {p1}, Lgym;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object p0, p0, Lgyc;->b:Lgxp;

    invoke-virtual {p5, p1, p0}, Lgxq;->P(Ljava/util/concurrent/Executor;Lgxp;)V

    return-void
.end method

.method public final onDeselectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p3}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onDeselectRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    const-string v0, "onDeselectRoute"

    invoke-direct {p0, p4, v0}, Lgxh;->g(Ljava/lang/String;Ljava/lang/String;)Lgxj;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lgxh;->a(Ljava/lang/String;)Lgxq;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onDeselectRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_2
    invoke-virtual {p3, p4}, Lgxq;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onDiscoveryPreferenceChanged(Landroid/media/RouteDiscoveryPreference;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/media/RouteDiscoveryPreference;->getPreferredFeatures()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "android.media.route.feature.LIVE_VIDEO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_2

    :sswitch_1
    const-string v3, "android.media.route.feature.LIVE_AUDIO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :sswitch_2
    const-string v3, "android.media.route.feature.REMOTE_PLAYBACK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_2

    :sswitch_3
    const-string v3, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_2

    :sswitch_4
    const-string v3, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v3, -0x1

    :goto_2
    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "android.media.intent.category.REMOTE_VIDEO_PLAYBACK"

    goto :goto_3

    :cond_2
    const-string v2, "android.media.intent.category.REMOTE_AUDIO_PLAYBACK"

    goto :goto_3

    :cond_3
    const-string v2, "android.media.intent.category.REMOTE_PLAYBACK"

    goto :goto_3

    :cond_4
    const-string v2, "android.media.intent.category.LIVE_VIDEO"

    goto :goto_3

    :cond_5
    const-string v2, "android.media.intent.category.LIVE_AUDIO"

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lgxh;->b:Lgyc;

    new-instance v1, Lgyn;

    invoke-direct {v1}, Lgyn;-><init>()V

    invoke-virtual {v1, v0}, Lgyn;->b(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lgyn;->a()Lgyo;

    move-result-object v0

    new-instance v1, Lgxk;

    invoke-virtual {p1}, Landroid/media/RouteDiscoveryPreference;->shouldPerformActiveScan()Z

    move-result p1

    invoke-direct {v1, v0, p1}, Lgxk;-><init>(Lgyo;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p1, p0, Lgyj;->f:Lgxk;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lgxk;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-object v1, p0, Lgyj;->f:Lgxk;

    iput-wide v2, p0, Lgyj;->g:J

    invoke-virtual {p0}, Lgyj;->e()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c6e9209 -> :sswitch_4
        -0x46f4210e -> :sswitch_3
        0x5a1e5ce -> :sswitch_2
        0x4f366289 -> :sswitch_1
        0x5058db2e -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReleaseSession(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgxg;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    const-string p3, "MR2ProviderService"

    const-string v0, "onReleaseSession: Couldn\'t find a session"

    invoke-static {p3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lgxg;->b(Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onSelectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p3}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onSelectRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    const-string v0, "onSelectRoute"

    invoke-direct {p0, p4, v0}, Lgxh;->g(Ljava/lang/String;Ljava/lang/String;)Lgxj;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lgxh;->a(Ljava/lang/String;)Lgxq;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onSelectRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_2
    invoke-virtual {p3, p4}, Lgxq;->R(Ljava/lang/String;)V

    return-void
.end method

.method public final onSetRouteVolume(JLjava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p3}, Lgxh;->b(Ljava/lang/String;)Lgxt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "MR2ProviderService"

    const-string v0, "onSetRouteVolume: Couldn\'t find a controller for routeId="

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    invoke-virtual {v0, p4}, Lgxt;->S(I)V

    return-void
.end method

.method public final onSetSessionVolume(JLjava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p3}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onSetSessionVolume: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lgxh;->a(Ljava/lang/String;)Lgxq;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "onSetSessionVolume: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_1
    invoke-virtual {p3, p4}, Lgxt;->S(I)V

    return-void
.end method

.method public final onTransferToRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p3}, Lgxh;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onTransferToRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_0
    const-string v0, "onTransferToRoute"

    invoke-direct {p0, p4, v0}, Lgxh;->g(Ljava/lang/String;Ljava/lang/String;)Lgxj;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lgxh;->a(Ljava/lang/String;)Lgxq;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onTransferToRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, v2}, Lgxh;->notifyRequestFailed(JI)V

    return-void

    :cond_2
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lgxq;->e(Ljava/util/List;)V

    return-void
.end method
