.class public final Laisn;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Laisn;


# instance fields
.field public final a:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "chimeracontainer"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "request_store.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Laioi;->a:Laioi;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laisn;->a:Lefpu;

    return-void
.end method

.method public static a(Laioh;Laioi;)Laioe;
    .locals 6

    iget-object v0, p0, Laioh;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object p1, p1, Laioi;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laioe;

    iget-object v3, v1, Laioe;->f:Laioh;

    if-nez v3, :cond_1

    sget-object v3, Laioh;->a:Laioh;

    :cond_1
    iget-object v3, v3, Laioh;->c:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Laioh;->d:Ljava/lang/String;

    iget-object v5, v1, Laioe;->f:Laioh;

    if-nez v5, :cond_2

    sget-object v5, Laioh;->a:Laioh;

    :cond_2
    iget-object v5, v5, Laioh;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static b(Landroid/content/Context;)Laisn;
    .locals 2

    sget-object v0, Laisn;->b:Laisn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Laisn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laisn;->b:Laisn;

    if-nez v1, :cond_1

    new-instance v1, Laisn;

    invoke-direct {v1, p0}, Laisn;-><init>(Landroid/content/Context;)V

    sput-object v1, Laisn;->b:Laisn;

    :cond_1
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
.method public final c(Laioh;)Lewix;
    .locals 1

    iget-object p0, p0, Laisn;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laisj;

    invoke-direct {v0, p1}, Laisj;-><init>(Laioh;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Laioj;)Lewix;
    .locals 1

    iget-object p0, p0, Laisn;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laisf;

    invoke-direct {v0, p1}, Laisf;-><init>(Laioj;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e(Laioe;)Lewix;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Laisg;

    invoke-direct {v2, p1, v1, v0}, Laisg;-><init>(Laioe;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object p1, p0, Laisn;->a:Lefpu;

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v2, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v2, Laish;

    invoke-direct {v2, v1, v0}, Laish;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/util/Set;)Lewix;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v0, Laisi;

    invoke-direct {v0, p1}, Laisi;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Laisn;->g(Lequs;)Lewix;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lequs;)Lewix;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Laisk;

    invoke-direct {v1, p1, v0}, Laisk;-><init>(Lequs;Lerfn;)V

    iget-object p1, p0, Laisn;->a:Lefpu;

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v1, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Laisl;

    invoke-direct {v1, v0}, Laisl;-><init>(Lerfn;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
