.class public final LDp;
.super Ljava/lang/Object;


# instance fields
.field public final a:LnE;

.field public final b:LW10;

.field public final c:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(LnE;LW10;)V
    .locals 1

    const-string v0, "cache"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temporaryCache"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDp;->a:LnE;

    iput-object p2, p0, LDp;->b:LW10;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LDp;->c:Landroidx/collection/ArrayMap;

    return-void
.end method


# virtual methods
.method public final a(Ljj;)LHs;
    .locals 5

    const-string v0, "tag"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDp;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LDp;->c:Landroidx/collection/ArrayMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHs;

    if-nez v1, :cond_1

    iget-object v1, p0, LDp;->a:LnE;

    iget-object v3, p1, Ljj;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cardId"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LnE;->b:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, LHs;

    invoke-direct {v3, v1, v2}, LHs;-><init>(J)V

    move-object v2, v3

    :goto_0
    iget-object v1, p0, LDp;->c:Landroidx/collection/ArrayMap;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final b(Ljj;JZ)V
    .locals 5

    const-string v0, "tag"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljj;->b:Ljj;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LDp;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, LDp;->a(Ljj;)LHs;

    move-result-object v1

    iget-object v2, p0, LDp;->c:Landroidx/collection/ArrayMap;

    if-nez v1, :cond_0

    new-instance v1, LHs;

    invoke-direct {v1, p2, p3}, LHs;-><init>(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, LHs;

    iget-object v1, v1, LHs;->b:Ljava/util/Map;

    invoke-direct {v3, p2, p3, v1}, LHs;-><init>(JLjava/util/Map;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {v2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LDp;->b:LW10;

    iget-object v2, p1, Ljj;->a:Ljava/lang/String;

    const-string v3, "tag.id"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "stateId"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "/"

    invoke-virtual {v1, v2, v4, v3}, LW10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object p4, p0, LDp;->a:LnE;

    iget-object p1, p1, Ljj;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "cardId"

    invoke-static {p1, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-static {p2, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "rootStates"

    iget-object p4, p4, LnE;->b:Ljava/util/Map;

    invoke-static {p4, p3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;LEp;Z)V
    .locals 3

    const-string v0, "divStatePath"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LEp;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, LEp;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LiO;

    iget-object p2, p2, LiO;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, LDp;->c:Landroidx/collection/ArrayMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LDp;->b:LW10;

    invoke-virtual {v2, p1, v0, p2}, LW10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object p3, p0, LDp;->a:LnE;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "states"

    iget-object p3, p3, LnE;->a:Ljava/util/Map;

    invoke-static {p3, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LiO;

    invoke-direct {v2, p1, v0}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p1

    :cond_2
    :goto_3
    return-void
.end method
