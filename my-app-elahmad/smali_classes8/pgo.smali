.class public final Lpgo;
.super Ljava/lang/Object;


# instance fields
.field private a:Lerpc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpgo;->a:Lerpc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpgo;->a:Lerpc;

    invoke-virtual {p0, p1, p2}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpgm;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpgo;->a:Lerpc;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lerpc;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorh;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Lpgo;->a:Lerpc;

    invoke-interface {v3, v1}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lpgn;

    invoke-direct {v3, v2, p1}, Lpgn;-><init>(Ljava/util/Set;Lpgm;)V

    const-string v2, "ListenerInvokerRunner"

    const-string v4, "com.google.android.gms"

    new-instance v5, Lorz;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {v1, v3, v5}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Object;Lorh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lpgo;->a:Lerpc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lerpc;->x()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpgo;->c(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lpgo;->a:Lerpc;

    if-nez v0, :cond_1

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Lpgo;->a:Lerpc;

    :cond_1
    iget-object v0, p0, Lpgo;->a:Lerpc;

    invoke-interface {v0, p2, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpgo;->a:Lerpc;

    invoke-interface {v0}, Lerpc;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorh;

    iget-object v2, p0, Lpgo;->a:Lerpc;

    invoke-interface {v2, v1, p1}, Lerpc;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lpgo;->a:Lerpc;

    invoke-interface {v0, v1, p1}, Lerpc;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lpgo;->a:Lerpc;

    invoke-interface {p1}, Lerpc;->C()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lpgo;->a:Lerpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
