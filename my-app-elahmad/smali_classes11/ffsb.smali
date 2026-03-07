.class public final Lffsb;
.super Ljava/lang/Object;

# interfaces
.implements Lffqu;


# instance fields
.field public final a:Lewja;

.field public final b:Lffpw;

.field public final c:Lfzwr;

.field public final d:Lerrs;

.field public e:Lffqq;

.field public final f:Ljava/lang/Object;

.field public g:Lfezf;

.field public h:Lfezf;

.field public i:I

.field public final j:Lffsi;


# direct methods
.method public constructor <init>(Lffpw;Lewja;Lfzwr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lffsb;->f:Ljava/lang/Object;

    new-instance v0, Lffsi;

    invoke-direct {v0}, Lffsi;-><init>()V

    iput-object v0, p0, Lffsb;->j:Lffsi;

    iput-object p1, p0, Lffsb;->b:Lffpw;

    iput-object p2, p0, Lffsb;->a:Lewja;

    iput-object p3, p0, Lffsb;->c:Lfzwr;

    iget-object p1, p1, Lffpw;->j:Lejgg;

    const-string p2, "FrewleTileCacheManagerV3"

    sget-object p3, Lamks;->g:Lamks;

    invoke-interface {p1, p2, p3}, Lejgg;->a(Ljava/lang/String;Lamks;)Lerrs;

    move-result-object p1

    iput-object p1, p0, Lffsb;->d:Lerrs;

    return-void
.end method

.method public static d(I)F
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    return p0

    :cond_0
    int-to-float p0, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final t(JZLffqq;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p3, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p0, p1}, Lffqq;->q(J)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v1, Lffqh;

    invoke-direct {v1}, Lffqh;-><init>()V

    invoke-virtual {v0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lffpt;->b(J)J

    move-result-wide p0

    iget-object p2, p3, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p0, p1}, Lffqq;->r(J)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    new-instance p1, Lffqh;

    invoke-direct {p1}, Lffqh;-><init>()V

    invoke-virtual {p0, p1}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(JZLffqq;)Lbrpv;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lffsb;->t(JZLffqq;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object p2, p3, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p0, p1}, Lffqq;->n(J)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0

    new-instance p1, Lffqf;

    invoke-direct {p1}, Lffqf;-><init>()V

    invoke-virtual {p3, p0, p1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpv;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lffsb;->g:Lfezf;

    invoke-virtual {p0}, Lffaf;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(J)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "AP IDs shouldn\'t be directly queried from the V3 cache."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lffuz;Lffpa;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e(Lffuz;)Lewix;
    .locals 1

    new-instance v0, Lffrr;

    invoke-direct {v0, p0, p1}, Lffrr;-><init>(Lffsb;Lffuz;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lflov;Leibk;)Lewix;
    .locals 1

    new-instance v0, Lffrj;

    invoke-direct {v0, p0, p1, p2}, Lffrj;-><init>(Lffsb;Lflov;Leibk;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/List;JLffow;Lflov;)Lewix;
    .locals 0

    new-instance p2, Lffrv;

    invoke-direct {p2, p0, p1, p5, p4}, Lffrv;-><init>(Lffsb;Ljava/util/List;Lflov;Lffow;)V

    iget-object p1, p0, Lffsb;->a:Lewja;

    invoke-interface {p1, p2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance p2, Lffrw;

    invoke-direct {p2, p0}, Lffrw;-><init>(Lffsb;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-static {p1, p2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Leibk;)V
    .locals 5

    iget-object v0, p0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffsb;->g:Lfezf;

    invoke-virtual {v1}, Lfezt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lffsb;->g:Lfezf;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lffsb;->h:Lfezf;

    new-instance v2, Lfezd;

    invoke-direct {v2, p0}, Lfezd;-><init>(Lfezf;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2}, Leibk;->a(JI)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Ljava/io/PrintWriter;)V
    .locals 7

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->g:Lejgz;

    const-string v1, "location-FrewleTileCacheManager_dump"

    invoke-interface {v0, v1}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lffsb;->b:Lffpw;

    iget-object v1, v1, Lffpw;->a:Lejfk;

    invoke-interface {v1}, Lejfk;->b()J

    move-result-wide v1

    const-string v3, "frewleTileCacheManager{"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v3, "debugVersion=%s; "

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v3, "downloadqueue=["

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lffsb;->g:Lfezf;

    new-instance v5, Lfezd;

    invoke-direct {v5, v4}, Lfezd;-><init>(Lfezf;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v6, "%X, "

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v6, v4}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    const-string v4, "]; wishlistqueue=["

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lffsb;->h:Lfezf;

    new-instance v5, Lfezd;

    invoke-direct {v5, v4}, Lfezd;-><init>(Lfezf;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v6, "%X, "

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v6, v4}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_1

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "]; "

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, Lffsb;->a:Lewja;

    new-instance v4, Lffrg;

    invoke-direct {v4, p0}, Lffrg;-><init>(Lffsb;)V

    invoke-interface {v3, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbrpz;

    if-nez v3, :cond_2

    const-string v3, "Error while getting metadata"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v4, "numMacsInCache=%s; "

    iget v5, v3, Lbrpz;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v4, "numUninformativeMacAddresses=%s; "

    iget v5, v3, Lbrpz;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v4, "numRttModels=%s; "

    iget v5, v3, Lbrpz;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v4, "buildingIdCacheSize=%s; "

    iget v5, v3, Lbrpz;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v4, "floorModelCacheSize=%s; "

    iget v3, v3, Lbrpz;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :goto_2
    iget-object v3, p0, Lffsb;->a:Lewja;

    new-instance v4, Lffrh;

    invoke-direct {v4, p0}, Lffrh;-><init>(Lffsb;)V

    invoke-interface {v3, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const-string v4, "cacheSizeBytes=%s; "

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v3, p0, Lffsb;->a:Lewja;

    new-instance v4, Lffri;

    invoke-direct {v4, p0, p1}, Lffri;-><init>(Lffsb;Ljava/io/PrintWriter;)V

    invoke-interface {v3, v4}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v4, p0, Lffsb;->d:Lerrs;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    invoke-interface {v4, v3}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    const/16 v4, 0x4085

    invoke-interface {v3, v4}, Lersq;->aj(I)Lersq;

    move-result-object v3

    const-string v4, "Couldn\'t get LevelDB dump metrics"

    invoke-interface {v3, v4}, Lersq;->x(Ljava/lang/String;)V

    const-string v3, "Couldn\'t get LevelDB dump metrics"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    const-string v3, "dumpMillis=%s"

    iget-object p0, p0, Lffsb;->b:Lffpw;

    iget-object p0, p0, Lffpw;->a:Lejfk;

    invoke-interface {p0}, Lejfk;->b()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string/jumbo p0, "}"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v0}, Lejgy;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-interface {v0}, Lejgy;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public final j(Lffau;)V
    .locals 1

    iget v0, p1, Lffau;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget p1, p1, Lffau;->e:I

    iput p1, p0, Lffsb;->i:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lffsb;->g:Lfezf;

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(J)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Uninformative APs should not be directly queried from the V3 cache."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(J)V
    .locals 0

    new-instance p1, Lffre;

    invoke-direct {p1, p0}, Lffre;-><init>(Lffsb;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-static {p1, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method

.method public final o()Lewix;
    .locals 2

    iget-object v0, p0, Lffsb;->d:Lerrs;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x407e

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "clear: Clearing and restarting cache"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    new-instance v0, Lffrb;

    invoke-direct {v0, p0}, Lffrb;-><init>(Lffsb;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-static {v0, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lffsb;->e:Lffqq;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lffrz;->a(Lffqq;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lffsb;->b:Lffpw;

    iget-object v1, v1, Lffpw;->e:Lfzwz;

    invoke-interface {v1}, Lfzwz;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lffsb;->d:Lerrs;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-interface {v1, p1}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    const/16 v2, 0x4082

    invoke-interface {v1, v2}, Lersq;->aj(I)Lersq;

    move-result-object v1

    iget-object v2, p0, Lffsb;->b:Lffpw;

    iget-object v2, v2, Lffpw;->j:Lejgg;

    invoke-interface {v2, p3}, Lejgg;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    iget-object v2, p0, Lffsb;->b:Lffpw;

    iget-object v2, v2, Lffpw;->j:Lejgg;

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDbException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lejgg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Frewle LevelDbException (%s): %s"

    invoke-interface {v1, v2, p3, p1}, Lersq;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lffsb;->d:Lerrs;

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p3

    invoke-interface {p3, p1}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    const/16 p3, 0x4081

    invoke-interface {p1, p3}, Lersq;->aj(I)Lersq;

    move-result-object p1

    const-string p3, "Frewle LevelDbException"

    invoke-interface {p1, p3}, Lersq;->x(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lffsb;->b:Lffpw;

    iget-object p1, p1, Lffpw;->f:Lejgk;

    const/4 p3, 0x2

    invoke-interface {p1, p3}, Lejgk;->p(I)V

    iget-object p1, p0, Lffsb;->b:Lffpw;

    iget-object p1, p1, Lffpw;->b:Lejfr;

    invoke-interface {p1}, Lejfr;->o()V

    invoke-virtual {p0, v0}, Lffsb;->q(Lffqq;)V

    return-object p2
.end method

.method public final q(Lffqq;)V
    .locals 6

    iget-object v0, p0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffsb;->g:Lfezf;

    invoke-virtual {v1}, Lffaf;->clear()V

    iget-object v1, p0, Lffsb;->h:Lfezf;

    invoke-virtual {v1}, Lffaf;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lffqq;->g()V

    const/4 p1, 0x0

    iput-object p1, p0, Lffsb;->e:Lffqq;

    iget-object p1, p0, Lffsb;->b:Lffpw;

    iget-object v0, p1, Lffpw;->b:Lejfr;

    iget-object v1, p1, Lffpw;->e:Lfzwz;

    iget-object v2, p1, Lffpw;->a:Lejfk;

    iget-object v3, p1, Lffpw;->g:Lejgz;

    iget-object v4, p1, Lffpw;->j:Lejgg;

    iget-object v5, p1, Lffpw;->f:Lejgk;

    invoke-static/range {v0 .. v5}, Lffqq;->c(Lejfr;Lfzwz;Lejfk;Lejgz;Lejgg;Lejgk;)Lffqq;

    move-result-object p1

    iput-object p1, p0, Lffsb;->e:Lffqq;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final r(Lffsa;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lffrn;

    invoke-direct {v0, p1}, Lffrn;-><init>(Lffsa;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lffsb;->p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-void
.end method

.method public final s(Ljava/util/List;Lffqq;)V
    .locals 8

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->a:Lejfk;

    invoke-interface {v0}, Lejfk;->b()J

    move-result-wide v0

    iget-object v2, p0, Lffsb;->b:Lffpw;

    iget-object v2, v2, Lffpw;->a:Lejfk;

    invoke-static {v2}, Lffpt;->a(Lejfk;)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbrpv;

    iget-object v6, v4, Lbrpv;->c:Lfnbi;

    invoke-interface {v6}, Lfnbi;->size()I

    move-result v6

    if-nez v6, :cond_0

    iget-object v4, p0, Lffsb;->d:Lerrs;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const/16 v5, 0x4086

    invoke-interface {v4, v5}, Lersq;->aj(I)Lersq;

    move-result-object v4

    const-string v5, "AP model without AP ID"

    invoke-interface {v4, v5}, Lersq;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lbrpv;->c:Lfnbi;

    invoke-interface {v6, v5}, Lfnbi;->a(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    check-cast v6, Lbrpt;

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v4, v6, Lbrpt;->b:Lfnav;

    check-cast v4, Lbrpv;

    iget v7, v4, Lbrpv;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v4, Lbrpv;->b:I

    iput v2, v4, Lbrpv;->m:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lbrpv;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v3, v5}, Lffqq;->j(Ljava/util/Map;Z)V

    iget-object p0, p0, Lffsb;->b:Lffpw;

    iget-object p1, p0, Lffpw;->f:Lejgk;

    iget-object p0, p0, Lffpw;->a:Lejfk;

    invoke-interface {p0}, Lejfk;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, "lookupMacEntries_write"

    invoke-interface {p1, v2, v3, p0}, Lejgk;->l(JLjava/lang/String;)V

    return-void
.end method
