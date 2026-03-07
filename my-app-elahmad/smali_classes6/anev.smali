.class public final Lanev;
.super Laneq;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Landroid/util/SparseArray;

.field private d:I

.field private e:J

.field private f:I

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "service_state_table_listener"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanev;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Laneq;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    iput-object p1, p0, Lanev;->a:Landroid/content/Context;

    return-void
.end method

.method private final declared-synchronized b(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    sget-object v1, Lanev;->b:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Stopping ServiceStateEvents observer for subId %d."

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lanev;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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


# virtual methods
.method public final a(Lanep;Ljava/lang/Integer;)V
    .locals 13

    sget-object v0, Lanev;->b:Lameo;

    iget v1, p1, Lanep;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lanep;->e:Lequn;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Service state changed for subId %d: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget v4, p1, Lanep;->a:I

    iget-wide v5, p1, Lanep;->b:J

    iget-boolean v7, p1, Lanep;->c:Z

    iget-boolean v8, p1, Lanep;->d:Z

    iget-object v9, p1, Lanep;->e:Lequn;

    iget-object v10, p1, Lanep;->f:Lequn;

    iget-object v11, p1, Lanep;->g:Lequn;

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v12

    new-instance p1, Lanep;

    move-object v3, p1

    invoke-direct/range {v3 .. v12}, Lanep;-><init>(IJZZLequn;Lequn;Lequn;Lequn;)V

    :cond_0
    invoke-static {}, Laney;->b()Laney;

    move-result-object p2

    sget-object v1, Lfueq;->a:Lfueq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-wide v2, p1, Lanep;->b:J

    invoke-static {v2, v3}, Lanqe;->c(J)Lfndp;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfueq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfueq;->c:Lfndp;

    iget v2, v4, Lfueq;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfueq;->b:I

    iget-boolean v2, p1, Lanep;->c:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfueq;

    iput-boolean v2, v4, Lfueq;->d:Z

    iget-boolean v2, p1, Lanep;->d:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfueq;

    iput-boolean v2, v3, Lfueq;->e:Z

    iget-object v2, p1, Lanep;->e:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lanep;->e:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfueq;

    iput v2, v3, Lfueq;->f:I

    :cond_5
    iget-object v2, p1, Lanep;->f:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lanep;->f:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfueq;

    iput v2, v3, Lfueq;->g:I

    :cond_7
    iget-object v2, p1, Lanep;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Lanep;->g:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfueq;

    iput v2, v3, Lfueq;->i:I

    :cond_9
    iget-object v2, p1, Lanep;->h:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p1, Lanep;->h:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfueq;

    iput v2, v3, Lfueq;->j:I

    :cond_b
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfueq;

    iget v2, p1, Lanep;->a:I

    invoke-virtual {p1}, Lanep;->a()Z

    move-result v3

    invoke-virtual {p2, v1, v2, v3}, Laney;->n(Lfueq;IZ)V

    invoke-virtual {p1}, Lanep;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget p2, p1, Lanep;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "State IN_SERVICE for subId %d. Will stop listening."

    invoke-virtual {v0, v1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lanep;->a:I

    invoke-direct {p0, p1}, Lanev;->b(I)V

    :cond_c
    iget p1, p0, Lanev;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lanev;->f:I

    iget p2, p0, Lanev;->d:I

    if-lt p1, p2, :cond_d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Reached maximum number of events (%d). Will stop listening."

    invoke-virtual {v0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lanev;->g()V

    return-void

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    iget-wide v1, p0, Lanev;->g:J

    iget-wide v3, p0, Lanev;->e:J

    add-long/2addr v1, v3

    cmp-long p1, p1, v1

    if-lez p1, :cond_e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Reached maximum listening time (%ds). Will stop listening."

    invoke-virtual {v0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lanev;->g()V

    :cond_e
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lanev;->a:Landroid/content/Context;

    invoke-static {v0}, Lanev;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfwva;->f()J

    move-result-wide v3

    invoke-static {}, Lfwva;->e()J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v7, Laner;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Laner;-><init>(Lanev;JILjava/util/List;)V

    invoke-virtual {v0, v7}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized f(JILjava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lanev;->b:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Must call startListening(long, int) from a prepared Looper thread"

    invoke-virtual {p1, p3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p3, p0, Lanev;->d:I

    iput-wide p1, p0, Lanev;->e:J

    iput v1, p0, Lanev;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    iput-wide p1, p0, Lanev;->g:J

    sget-object p1, Lanev;->b:Lameo;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Starting ServiceStateEvents observer for %d subIds: %s."

    invoke-virtual {p1, p3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p4, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {p4, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    sget-object p3, Lanev;->b:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p4, "ServiceStateEvents observer already started for subId %d."

    invoke-virtual {p3, p4, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p4, Lanev;->b:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Starting ServiceStateEvents observer for subId %s."

    invoke-virtual {p4, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Laneu;

    invoke-direct {p2, p0, p3}, Laneu;-><init>(Lanev;I)V

    iget-object p4, p0, Lanev;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-static {p3}, Landroid/provider/Telephony$ServiceStateTable;->getUriForSubscriptionId(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p4, v0, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p4, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {p4, p3, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    sget-object v2, Lanev;->b:Lameo;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Stopping ServiceStateEvents observer for subId %d."

    invoke-virtual {v2, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanev;->a:Landroid/content/Context;

    iget-object v2, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/ContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lanev;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lanev;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServiceStateEvents observers already stopped."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
