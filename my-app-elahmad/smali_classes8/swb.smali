.class public final Lswb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lsvr;

.field private c:Lcom/google/android/gms/leveldb/LevelDb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswb;->a:Landroid/content/Context;

    new-instance p1, Lsvr;

    invoke-direct {p1}, Lsvr;-><init>()V

    iput-object p1, p0, Lswb;->b:Lsvr;

    return-void
.end method

.method private final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lswb;->a:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "audit_db"

    invoke-interface {v2, v0, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lswb;->a:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "audit_db"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lfutx;->a:Lfutx;

    invoke-virtual {v0}, Lfutx;->c()Lfuty;

    move-result-object v0

    invoke-interface {v0}, Lfuty;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lswb;->b:Lsvr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/google/android/gms/leveldb/LevelDb$Options;

    invoke-direct {v2}, Lcom/google/android/gms/leveldb/LevelDb$Options;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/leveldb/LevelDb$Options;->mDeleteIfCorrupted:Z

    invoke-static {v1, v2}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;Lcom/google/android/gms/leveldb/LevelDb$Options;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x2

    :try_start_3
    invoke-virtual {v0, v2}, Lsvr;->d(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lcom/google/android/gms/leveldb/LevelDb;->destroy(Ljava/io/File;)V
    :try_end_4
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v1}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_6
    invoke-static {v1}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    iput-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private static h(Lswu;)Z
    .locals 3

    iget-object v0, p0, Lswu;->c:Lfbdi;

    if-nez v0, :cond_0

    sget-object v0, Lfbdi;->a:Lfbdi;

    :cond_0
    iget-object v0, v0, Lfbdi;->e:Lfbdp;

    if-nez v0, :cond_1

    sget-object v0, Lfbdp;->a:Lfbdp;

    :cond_1
    iget v1, v0, Lfbdp;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lfbdp;->c:Ljava/lang/Object;

    check-cast v0, Lfbdk;

    goto :goto_0

    :cond_2
    sget-object v0, Lfbdk;->a:Lfbdk;

    :goto_0
    iget v0, v0, Lfbdk;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object p0, p0, Lswu;->c:Lfbdi;

    if-nez p0, :cond_3

    sget-object p0, Lfbdi;->a:Lfbdi;

    :cond_3
    iget p0, p0, Lfbdi;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    return v2
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lswb;->g()V

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b()Lswu;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lswb;->g()V

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lswu;->a:Lswu;

    array-length v5, v1

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lswu;

    invoke-static {v1}, Lswb;->h(Lswu;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/leveldb/LevelDb;->delete([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V

    sget-object v1, Lfutx;->a:Lfutx;

    invoke-virtual {v1}, Lfutx;->c()Lfuty;

    move-result-object v1

    invoke-interface {v1}, Lfuty;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lswb;->b:Lsvr;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lsvr;->d(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/leveldb/LevelDb;->delete([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V

    iget-object v1, p0, Lswb;->b:Lsvr;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lsvr;->d(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_0

    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method final declared-synchronized c()Lcom/google/android/gms/leveldb/LevelDb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lswb;->c:Lcom/google/android/gms/leveldb/LevelDb;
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

.method public final declared-synchronized d(Lswu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lswb;->g()V

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    invoke-static {p1}, Lswc;->a(Lswu;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/leveldb/LevelDb;->delete([B)V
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

.method public final declared-synchronized e(Lfbdi;Ljava/lang/String;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lswb;->g()V

    sget-object v0, Lswu;->a:Lswu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lfbdi;->f:Lfbdq;

    if-nez v1, :cond_0

    sget-object v1, Lfbdq;->a:Lfbdq;

    :cond_0
    iget-wide v1, v1, Lfbdq;->c:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lswu;

    iget v5, v4, Lswu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lswu;->b:I

    iput-wide v1, v4, Lswu;->d:J

    iget v1, p1, Lfbdi;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lswu;

    iget v4, v3, Lswu;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lswu;->b:I

    iput v1, v3, Lswu;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lswu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lswu;->c:Lfbdi;

    iget p1, v2, Lswu;->b:I

    const/4 v3, 0x1

    or-int/2addr p1, v3

    iput p1, v2, Lswu;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lswu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lswu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lswu;->b:I

    iput-object p2, p1, Lswu;->e:Ljava/lang/String;

    invoke-static {}, Lfutn;->b()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v4, v1, p1

    if-gez v4, :cond_7

    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lswu;

    iget-wide v5, v5, Lswu;->d:J

    add-long/2addr v5, v1

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lswu;

    iget v7, v4, Lswu;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lswu;->b:I

    iput-wide v5, v4, Lswu;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lswu;

    invoke-static {v4}, Lswc;->a(Lswu;)[B

    move-result-object v5

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object p1

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_6
    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    goto :goto_0

    :cond_7
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()[Lswn;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lswb;->g()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lswb;->c()Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_d

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lswu;->a:Lswu;

    array-length v6, v3

    invoke-static {v5, v3, v2, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lswu;

    invoke-static {v3}, Lswb;->h(Lswu;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lswu;->c:Lfbdi;

    if-nez v4, :cond_1

    sget-object v4, Lfbdi;->a:Lfbdi;

    :cond_1
    iget-object v4, v4, Lfbdi;->e:Lfbdp;

    if-nez v4, :cond_2

    sget-object v4, Lfbdp;->a:Lfbdp;

    :cond_2
    iget v5, v4, Lfbdp;->b:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iget-object v4, v4, Lfbdp;->c:Ljava/lang/Object;

    check-cast v4, Lfbdk;

    goto :goto_1

    :cond_3
    sget-object v4, Lfbdk;->a:Lfbdk;

    :goto_1
    iget-object v4, v4, Lfbdk;->g:Ljava/lang/String;

    iget v5, v3, Lswu;->f:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v3, v9}, Lfnav;->s(Lfnde;)I

    move-result v3

    if-ltz v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "serialized size must be non-negative, was "

    invoke-static {v3, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_5
    iget v8, v3, Lfnav;->cd:I

    const v10, 0x7fffffff

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_7

    invoke-virtual {v3, v9}, Lfnav;->s(Lfnde;)I

    move-result v8

    if-ltz v8, :cond_6

    iget v9, v3, Lfnav;->cd:I

    const/high16 v10, -0x80000000

    and-int/2addr v9, v10

    or-int/2addr v9, v8

    iput v9, v3, Lfnav;->cd:I

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "serialized size must be non-negative, was "

    invoke-static {v8, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_2
    move v3, v8

    :goto_3
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswn;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    goto :goto_4

    :cond_8
    sget-object v8, Lswn;->a:Lswn;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lswn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lswn;->b:I

    or-int/2addr v11, v6

    iput v11, v10, Lswn;->b:I

    iput-object v4, v10, Lswn;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lswn;

    iget v9, v4, Lswn;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v4, Lswn;->b:I

    iput v5, v4, Lswn;->f:I

    move-object v5, v8

    :goto_4
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lswn;

    iget v8, v8, Lswn;->d:I

    add-int/2addr v8, v6

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lswn;

    iget v9, v6, Lswn;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v6, Lswn;->b:I

    iput v8, v6, Lswn;->d:I

    iget v6, v6, Lswn;->e:I

    add-int/2addr v6, v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lswn;

    iget v4, v3, Lswn;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lswn;->b:I

    iput v6, v3, Lswn;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lswn;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    throw v0

    :catch_1
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Lswn;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lswn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
