.class public final Lzog;
.super Lzsd;


# static fields
.field private static final b:Lameo;

.field private static c:Lzog;


# instance fields
.field public final a:Lzrx;

.field private final d:Lermp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ConnectionEventRouter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzog;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lzrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p2}, Lzsd;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzog;->a:Lzrx;

    new-instance p1, Lerew;

    invoke-direct {p1}, Lerew;-><init>()V

    iput-object p1, p0, Lzog;->d:Lermp;

    return-void
.end method

.method public static declared-synchronized a()Lzog;
    .locals 6

    const-class v0, Lzog;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzog;->c:Lzog;

    if-nez v1, :cond_0

    new-instance v1, Lzog;

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v2

    new-instance v3, Lamsf;

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    invoke-direct {v1, v2, v3}, Lzog;-><init>(Lzrx;Ljava/util/concurrent/Executor;)V

    sput-object v1, Lzog;->c:Lzog;

    :cond_0
    sget-object v1, Lzog;->c:Lzog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized b(Lzse;II)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Lzse;->a()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    if-nez p3, :cond_4

    iget-object v3, p0, Lzog;->a:Lzrx;

    invoke-virtual {v3, v0, v1}, Lzrx;->d(Ljava/lang/String;I)Lzse;

    move-result-object v3

    if-eqz v3, :cond_2

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lzog;->b:Lameo;

    new-array p3, v2, [Ljava/lang/Object;

    const-string v0, "Disconnected from stale endpoint connection to device "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    iget-object p1, p0, Lzog;->a:Lzrx;

    iget-object v2, p1, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p1, p1, Lzrx;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzrw;

    if-nez p1, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lzrw;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :cond_4
    iget-object v3, p0, Lzog;->a:Lzrx;

    invoke-virtual {v3, v0, v1}, Lzrx;->d(Ljava/lang/String;I)Lzse;

    move-result-object v3

    if-eq v3, p1, :cond_7

    iget-object v3, p0, Lzog;->a:Lzrx;

    iget-object v4, v3, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v3, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrw;

    if-nez v3, :cond_5

    sget-object v3, Lzrx;->a:Lameo;

    const-string v5, "SecureChannel established for unregistered device. Disconnecting."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lzse;->g()V

    monitor-exit v4

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lzrw;->d:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    iget-object v6, v3, Lzrw;->d:Landroid/util/SparseArray;

    invoke-interface {p1}, Lzse;->a()I

    move-result v7

    invoke-virtual {v6, v7, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v3, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-interface {p1}, Lzse;->a()I

    move-result p1

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-nez v5, :cond_6

    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string v2, "First device connected"

    invoke-static {p1, v2}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p0, v0, v1, p2, p3}, Lzog;->e(Ljava/lang/String;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final declared-synchronized c(Lzse;Ljava/lang/String;[B)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lbqu;

    iget-object v1, p0, Lzog;->d:Lermp;

    check-cast v1, Leqzy;

    iget v1, v1, Leqzy;->b:I

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    iget-object v1, p0, Lzog;->d:Lermp;

    check-cast v1, Leral;

    invoke-virtual {v1}, Leral;->g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1, p2, p3}, Laaao;->c(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lzog;->b:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Got RemoteException when invoking onMessageReceived()"

    invoke-virtual {v4, v6, v3, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzof;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lbqt;

    invoke-direct {p1, v0}, Lbqt;-><init>(Lbqu;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzof;

    iget-object v1, p0, Lzog;->d:Lermp;

    check-cast v1, Leral;

    invoke-virtual {v1, p3}, Leral;->G(Ljava/lang/Object;)Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lzog;->d:Lermp;

    sget-object p3, Lzog;->b:Lameo;

    check-cast p1, Leqzy;

    iget p1, p1, Leqzy;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v0, Lbqu;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Notifying %d callbacks for message received; %d were disconnected, feature=%s"

    invoke-virtual {p3, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lzof;Laaao;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzog;->d:Lermp;

    invoke-interface {v0, p1, p2}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public final declared-synchronized e(Ljava/lang/String;III)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lbqu;

    iget-object v1, p0, Lzog;->d:Lermp;

    check-cast v1, Leqzy;

    iget v1, v1, Leqzy;->b:I

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    iget-object v1, p0, Lzog;->d:Lermp;

    check-cast v1, Leral;

    invoke-virtual {v1}, Leral;->g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1, p2, p3, p4}, Laaao;->a(Ljava/lang/String;III)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lzog;->b:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Got RemoteException when invoking onConnectionStatusChanged()"

    invoke-virtual {v4, v6, v3, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzof;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lbqt;

    invoke-direct {p1, v0}, Lbqt;-><init>(Lbqu;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzof;

    iget-object v2, p0, Lzog;->d:Lermp;

    check-cast v2, Leral;

    invoke-virtual {v2, v1}, Leral;->G(Ljava/lang/Object;)Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lzog;->d:Lermp;

    sget-object v1, Lzog;->b:Lameo;

    check-cast p1, Leqzy;

    iget p1, p1, Leqzy;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v0, Lbqu;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p1, v0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Notifying %d callbacks for state change; %d were disconnected, medium=%d, old=%s, new=%s"

    invoke-virtual {v1, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lzof;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzog;->d:Lermp;

    check-cast v0, Leral;

    invoke-virtual {v0, p1}, Leral;->G(Ljava/lang/Object;)Ljava/util/Set;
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

.method public final g(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lzog;->a:Lzrx;

    iget-object v1, v0, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrw;

    if-nez v0, :cond_0

    sget-object p0, Lzrx;->a:Lameo;

    const-string v0, "Failed to mark device ID %s as connecting: not found"

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, v0, Lzrw;->d:Landroid/util/SparseArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzse;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lzse;->b()I

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lzrx;->a:Lameo;

    const-string v2, "Failed to mark device ID %s as connecting: currently connected"

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v2, v0, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    iget-object v0, v0, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    sget-object v0, Lzrx;->a:Lameo;

    const-string v5, "Marked device ID %s as connecting, already_connected=%s"

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v3, v4, v0}, Lzog;->e(Ljava/lang/String;III)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
