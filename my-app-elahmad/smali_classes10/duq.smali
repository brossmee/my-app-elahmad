.class public final Lduq;
.super Ldur;


# direct methods
.method public constructor <init>(ILdva;)V
    .locals 3

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldvc;->h:Ljava/util/List;

    invoke-static {v1}, Lggbt;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggfj;

    if-nez v2, :cond_0

    new-instance v2, Lduq$1;

    invoke-direct {v2, v1}, Lduq$1;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v2}, Ldur;-><init>(ILdva;Lggfj;Lggfj;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lggfj;Lggfj;)Ldur;
    .locals 0

    new-instance p0, Lduq$2;

    invoke-direct {p0, p1, p2}, Lduq$2;-><init>(Lggfj;Lggfj;)V

    invoke-static {p0}, Ldvc;->c(Lggfj;)Ldux;

    move-result-object p0

    check-cast p0, Ldur;

    return-object p0
.end method

.method public final b(Lggfj;)Ldux;
    .locals 0

    new-instance p0, Lduq$3;

    invoke-direct {p0, p1}, Lduq$3;-><init>(Lggfj;)V

    invoke-static {p0}, Ldvc;->c(Lggfj;)Ldux;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lduy;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldux;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 0

    invoke-static {}, Ldvc;->r()V

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic g()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
