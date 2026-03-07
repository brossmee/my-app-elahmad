.class public final Laiux;
.super Ljava/lang/Object;


# instance fields
.field a:Laiuy;

.field private final b:Ljava/io/File;

.field private c:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laiux;->c:J

    iput-object p1, p0, Laiux;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const-string v3, "downloadstore"

    if-nez v2, :cond_0

    invoke-static {p1}, Loan;->e(Ljava/io/File;)Z

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Failed to create download dir"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v4, "download_store.pb"

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lnyx;->e(Ljava/io/File;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v4, Laiva;->a:Laiva;

    array-length v5, p1

    const/4 v6, 0x0

    invoke-static {v4, p1, v6, v5, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laiva;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to parse download store state: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v2, p1, Laiva;->c:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Laiuy;

    goto :goto_1

    :cond_1
    const-string p1, "Discarding download store state with unexpected version: "

    invoke-static {v2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Laiux;->l()Laiuy;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Laiux;->a:Laiuy;

    iget-object p1, v2, Laiuy;->b:Lfnav;

    check-cast p1, Laiva;

    iget-object p1, p1, Laiva;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object v2, p0, Laiux;->a:Laiuy;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Laiuy;->a(I)Laiuz;

    move-result-object p1

    iget-wide v2, p1, Laiuz;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Laiux;->c:J

    :cond_3
    return-void
.end method

.method private final k(J)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laiux;->a:Laiuy;

    iget-object v1, v1, Laiuy;->b:Lfnav;

    check-cast v1, Laiva;

    iget-object v1, v1, Laiva;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laiux;->a:Laiuy;

    invoke-virtual {v1, v0}, Laiuy;->a(I)Laiuz;

    move-result-object v1

    iget-wide v1, v1, Laiuz;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static l()Laiuy;
    .locals 4

    sget-object v0, Laiva;->a:Laiva;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laiuy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Laiuy;->b:Lfnav;

    check-cast v1, Laiva;

    iget v2, v1, Laiva;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laiva;->b:I

    iput v3, v1, Laiva;->c:I

    return-object v0
.end method

.method private final m(Laiuy;)Z
    .locals 3

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laiva;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laiux;->b:Ljava/io/File;

    const-string v2, "pending_download_store.pb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Laiux;->b:Ljava/io/File;

    const-string v2, "download_store.pb"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lfxak;->p()Z

    move-result p0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p0, v2}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    const-string p0, "downloadstore"

    const-string p1, "Failed to write state"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2
.end method


# virtual methods
.method public final declared-synchronized a(J)Landroid/os/ParcelFileDescriptor;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Laiux;->k(J)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Laiux;->b:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Laiux;->a:Laiuy;

    invoke-virtual {v1, v0}, Laiuy;->a(I)Laiuz;

    move-result-object v0

    iget-object v0, v0, Laiuz;->e:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {p2, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    const-string v0, "No record for id "

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-static {p1, p2, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;ZZJZILjava/lang/String;Ljava/lang/String;)Laiuz;
    .locals 8

    move-object v1, p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Laiuz;->a:Laiuz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laiuz;->b:I

    move-object v4, p2

    iput-object v4, v3, Laiuz;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laiuz;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Laiuz;->b:I

    move-object v4, p1

    iput-object v4, v3, Laiuz;->d:Ljava/lang/String;

    iget-wide v3, v1, Laiux;->c:J

    const-wide/16 v6, -0x1

    add-long/2addr v6, v3

    iput-wide v6, v1, Laiux;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Laiuz;

    iget v7, v6, Laiuz;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Laiuz;->b:I

    iput-wide v3, v6, Laiuz;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Laiuz;->b:I

    iput v5, v3, Laiuz;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Laiuz;->b:I

    move v4, p3

    iput-boolean v4, v3, Laiuz;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Laiuz;->b:I

    move-wide v4, p5

    iput-wide v4, v3, Laiuz;->i:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Laiuz;->b:I

    move v4, p4

    iput-boolean v4, v3, Laiuz;->j:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Laiuz;->b:I

    move v4, p7

    iput-boolean v4, v3, Laiuz;->l:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    iget v4, v3, Laiuz;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Laiuz;->b:I

    move/from16 v4, p8

    iput v4, v3, Laiuz;->k:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laiuz;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laiuz;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Laiuz;->b:I

    move-object/from16 v4, p9

    iput-object v4, v3, Laiuz;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laiuz;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laiuz;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Laiuz;->b:I

    move-object/from16 v3, p10

    iput-object v3, v2, Laiuz;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laiuz;

    iget-object v2, v1, Laiux;->a:Laiuy;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v2, v2, Laiuy;->b:Lfnav;

    check-cast v2, Laiva;

    sget-object v3, Laiva;->a:Laiva;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Laiva;->b()V

    iget-object v2, v2, Laiva;->d:Lfnbo;

    invoke-interface {v2, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Laiux;->a:Laiuy;

    invoke-direct {p0, v2}, Laiux;->m(Laiuy;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_c

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(J)Laiuz;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiux;->a:Laiuy;

    iget-object v0, v0, Laiuy;->b:Lfnav;

    check-cast v0, Laiva;

    iget-object v0, v0, Laiva;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiuz;

    iget-wide v2, v1, Laiuz;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Laiuz;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiux;->a:Laiuy;

    iget-object v0, v0, Laiuy;->b:Lfnav;

    check-cast v0, Laiva;

    iget-object v0, v0, Laiva;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiuz;

    iget-object v2, v1, Laiuz;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiux;->a:Laiuy;

    iget-object v0, v0, Laiuy;->b:Lfnav;

    check-cast v0, Laiva;

    iget-object v0, v0, Laiva;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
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

.method public final varargs declared-synchronized f(Ljava/util/Set;[J)Ljava/util/Map;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lbqs;

    array-length v1, p2

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    aget-wide v2, p2, v1

    invoke-virtual {p0, v2, v3}, Laiux;->c(J)Laiuz;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "No such record: "

    invoke-static {v2, v3, v4}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadstore"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget v4, v4, Laiuz;->f:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x8

    if-eq v4, v3, :cond_1

    const/16 v4, 0x10

    goto :goto_1

    :cond_1
    move v4, v3

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Laiux;->k(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Laiux;->a:Laiuy;

    invoke-virtual {p2, p1}, Laiuy;->a(I)Laiuz;

    move-result-object p2

    iget-object v0, p0, Laiux;->a:Laiuy;

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p2}, Lfnao;->W(Lfnav;)V

    iget p2, p2, Laiuz;->h:I

    add-int/lit8 p2, p2, 0x1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laiuz;

    iget v3, v2, Laiuz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Laiuz;->b:I

    iput p2, v2, Laiuz;->h:I

    invoke-virtual {v0, p1, v1}, Laiuy;->d(ILfnao;)V

    iget-object p1, p0, Laiux;->a:Laiuy;

    invoke-direct {p0, p1}, Laiux;->m(Laiuy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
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

.method public final declared-synchronized h(JI)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Laiux;->k(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Laiux;->a:Laiuy;

    invoke-virtual {p2, p1}, Laiuy;->a(I)Laiuz;

    move-result-object p2

    iget-object v0, p0, Laiux;->a:Laiuy;

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p2}, Lfnao;->W(Lfnav;)V

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Laiuz;

    sget-object v2, Laiuz;->a:Laiuz;

    iget v2, p2, Laiuz;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Laiuz;->b:I

    iput p3, p2, Laiuz;->f:I

    invoke-virtual {v0, p1, v1}, Laiuy;->d(ILfnao;)V

    iget-object p1, p0, Laiux;->a:Laiuy;

    invoke-direct {p0, p1}, Laiux;->m(Laiuy;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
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

.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiux;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Laiux;->l()Laiuy;

    move-result-object v0

    iput-object v0, p0, Laiux;->a:Laiuy;

    invoke-direct {p0, v0}, Laiux;->m(Laiuy;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Laiux;->k(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Laiux;->a:Laiuy;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p2, p2, Laiuy;->b:Lfnav;

    check-cast p2, Laiva;

    sget-object v0, Laiva;->a:Laiva;

    invoke-virtual {p2}, Laiva;->b()V

    iget-object p2, p2, Laiva;->d:Lfnbo;

    invoke-interface {p2, p1}, Lfnbo;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Laiux;->a:Laiuy;

    invoke-direct {p0, p1}, Laiux;->m(Laiuy;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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
