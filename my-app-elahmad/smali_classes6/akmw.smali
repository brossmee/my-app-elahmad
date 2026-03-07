.class public final Lakmw;
.super Ljava/lang/Object;


# instance fields
.field protected a:Lakna;

.field private final b:Lakig;

.field private c:J

.field private d:Z

.field private e:I

.field private f:Laknb;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lakmo;->a:Lakmo;

    sget-object v0, Lakmp;->ah:Lakmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lakmw;->a:Lakna;

    const/4 v2, 0x2

    iput v2, p0, Lakmw;->e:I

    invoke-static {}, Lfwrm;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lakmw;->c:J

    iput-object v1, p0, Lakmw;->f:Laknb;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lakmw;->d:Z

    iput-object v0, p0, Lakmw;->b:Lakig;

    return-void
.end method

.method protected static h(Lakmt;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lakmt;->a(I)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized n()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lakmw;->c:J

    invoke-static {}, Lfwrm;->b()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized o(I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwrm;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget v1, p0, Lakmw;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    iput v0, p0, Lakmw;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lakmw;->f:Laknb;

    iput-object v0, p0, Lakmw;->a:Lakna;

    invoke-static {}, Lfwrm;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lakmw;->c:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lakmw;->d:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "clearcut"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "CCTFunnel"

    const-string v0, "Failed find or create clearcut directory."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, p0, Lakmw;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    :try_start_2
    const-string v2, "funnel"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-wide v2, p0, Lakmw;->c:J

    long-to-int v2, v2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v3, v6, v8

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v1, "failed to delete existing file"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v3, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-static {v5}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v1, "unexpected file size"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v8, 0x0

    int-to-long v10, v2

    move-object v6, v5

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_9

    :try_start_6
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    new-instance v3, Laknb;

    invoke-direct {v3, v2}, Laknb;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v3, p0, Lakmw;->f:Laknb;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_a

    invoke-virtual {v3}, Laknb;->c()I

    move-result p1

    invoke-static {v3, v1, p1}, Lakie;->a(Laknb;II)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_a
    :try_start_8
    new-instance p1, Lakna;

    iget-object v1, p0, Lakmw;->b:Lakig;

    iget-object v3, p0, Lakmw;->f:Laknb;

    invoke-direct {p1, v1, v3}, Lakna;-><init>(Lakig;Laknb;)V

    iput-object p1, p0, Lakmw;->a:Lakna;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lakke; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput v2, p0, Lakmw;->e:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {p1}, Lakna;->i()Z

    move-result p1

    iput-boolean p1, p0, Lakmw;->d:Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lakke; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_b
    const-string v0, "CCTFunnel"

    const-string v1, "failed to get snapshotted state during initialization"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v2, p0, Lakmw;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit p0

    return-void

    :catch_1
    :try_start_c
    const-string p1, "CCTFunnel"

    const-string v1, "Failed to initialize funnel store."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, p0, Lakmw;->e:I

    iput-object v0, p0, Lakmw;->f:Laknb;

    iput-object v0, p0, Lakmw;->a:Lakna;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_b

    :try_start_d
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_e
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_f
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    :try_start_11
    const-string p1, "CCTFunnel"

    const-string v1, "Failed find or create funnel file."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, p0, Lakmw;->e:I

    iput-object v0, p0, Lakmw;->f:Laknb;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    monitor-exit p0

    return-void

    :catchall_4
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw p1
.end method

.method private static p(I)Lfrug;
    .locals 2

    sget-object v0, Lfrug;->a:Lfrug;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrug;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lfrug;->c:I

    iget p0, v1, Lfrug;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfrug;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrug;

    return-object p0
.end method

.method private final declared-synchronized q(Lakna;Lfnao;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lakmw;->l(Lakna;)Lfruj;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfrug;

    sget-object v2, Lfrug;->a:Lfrug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfrug;->h:Lfruj;

    iget v0, v1, Lfrug;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lfrug;->b:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lakmr;

    invoke-direct {v0, p1}, Lakmr;-><init>(Lakna;)V

    invoke-virtual {p0, v0}, Lakmw;->m(Lakmv;)Lfrum;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfrug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfrug;->i:Lfrum;

    iget v0, v1, Lfrug;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lfrug;->b:I

    invoke-virtual {p1}, Lakna;->j()I

    move-result v0

    invoke-static {v0}, Lakmz;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lakna;->f:Laknd;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lakna;->g:Laknd;

    :goto_0
    invoke-virtual {p1}, Laknd;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_3
    new-instance v0, Laknc;

    invoke-direct {v0, p1}, Laknc;-><init>(Laknd;)V

    :goto_2
    if-eqz v0, :cond_9

    sget-object p1, Lfruh;->a:Lfruh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, v0, Laknc;->c:Ljava/lang/String;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lfruh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruh;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfruh;->b:I

    iput-object v2, v3, Lfruh;->c:Ljava/lang/String;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lakms;

    invoke-direct {v2, v0}, Lakms;-><init>(Laknc;)V

    invoke-virtual {p0, v2}, Lakmw;->m(Lakmv;)Lfrum;

    move-result-object v2

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lfruh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfruh;->d:Lfrum;

    iget v2, v3, Lfruh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfruh;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfruh;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrug;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfrug;->j:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfrug;->j:Lfnbo;

    :cond_7
    iget-object v2, v2, Lfrug;->j:Lfnbo;

    invoke-interface {v2, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget p1, v0, Laknc;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Laknc;->a:I

    iget-object v2, v0, Laknc;->e:Laknd;

    invoke-virtual {v2}, Laknd;->a()I

    move-result v2

    if-lt p1, v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget p1, v0, Laknc;->d:I

    iget-object v2, v0, Laknc;->e:Laknd;

    iget v3, v2, Laknd;->d:I

    add-int/2addr p1, v3

    iput p1, v0, Laknc;->b:I

    invoke-virtual {v2, p1}, Laknd;->c(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Laknc;->c:Ljava/lang/String;

    iget p1, v0, Laknc;->b:I

    iget-object v2, v0, Laknc;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lakid;->a(I)I

    move-result p1

    iput p1, v0, Laknc;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_9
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
.method public final declared-synchronized a()Lakmu;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lakmw;->a:Lakna;

    iget v2, v1, Lakmw;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1c

    iget-boolean v5, v1, Lakmw;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1

    new-instance v0, Lakmu;

    invoke-static {v5}, Lakmw;->p(I)Lfrug;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    if-eqz v0, :cond_1b

    const/4 v2, 0x6

    const/4 v7, 0x5

    :try_start_1
    invoke-virtual {v0}, Lakna;->j()I

    iget-object v8, v0, Lakna;->h:Lakif;

    iget-object v9, v8, Lakif;->a:Laknb;

    const/16 v10, 0x50

    invoke-virtual {v9, v10}, Laknb;->b(I)I

    move-result v9

    const/16 v11, 0x1054

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    const/4 v13, -0x1

    if-ne v9, v13, :cond_2

    goto :goto_1

    :cond_2
    if-lt v9, v13, :cond_4

    add-int v13, v9, v9

    add-int/2addr v13, v5

    if-gt v13, v11, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v14, 0x54

    move v15, v12

    :goto_0
    if-ge v15, v9, :cond_3

    iget-object v4, v8, Lakif;->a:Laknb;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lakke; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v4, Laknb;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getChar(I)C

    move-result v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lakke; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Exception reading from buffer"

    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance v0, Lakke;

    const-string v3, "invalid length"

    invoke-direct {v0, v3}, Lakke;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lakke; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    const/4 v4, 0x0

    :goto_1
    :try_start_4
    iget v8, v0, Lakna;->i:I

    if-ne v8, v6, :cond_6

    new-instance v0, Lakmu;

    invoke-static {v7}, Lakmw;->p(I)Lfrug;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lakke; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    if-ne v8, v5, :cond_7

    :try_start_5
    new-instance v0, Lakmu;

    invoke-static {v2}, Lakmw;->p(I)Lfrug;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lakke; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_6
    invoke-virtual {v0}, Lakna;->i()Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v8, Lfrug;->a:Lfrug;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfrug;

    const/4 v13, 0x1

    iput v13, v9, Lfrug;->c:I

    iget v14, v9, Lfrug;->b:I

    or-int/2addr v14, v13

    iput v14, v9, Lfrug;->b:I

    invoke-virtual {v0}, Lakna;->j()I

    iget-object v9, v0, Lakna;->j:Laknb;

    const/16 v14, 0x10

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/16 v7, 0xc

    invoke-virtual {v9, v7}, Laknb;->d(I)J

    move-result-wide v6

    invoke-virtual {v15, v12, v6, v7}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    const/16 v6, 0x14

    invoke-virtual {v9, v6}, Laknb;->d(I)J

    move-result-wide v6

    const/16 v9, 0x8

    invoke-virtual {v15, v9, v6, v7}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfrug;

    iget v15, v7, Lfrug;->b:I

    or-int/2addr v15, v3

    iput v15, v7, Lfrug;->b:I

    iput-object v6, v7, Lfrug;->d:Lfmzd;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lakmq;

    invoke-direct {v6, v8}, Lakmq;-><init>(Lfnao;)V

    invoke-virtual {v0}, Lakna;->c()I

    move-result v7

    invoke-static {v6, v7}, Lakmw;->h(Lakmt;I)V

    invoke-virtual {v0}, Lakna;->j()I

    iget-object v6, v0, Lakna;->j:Laknb;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Laknb;->d(I)J

    move-result-wide v11

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfrug;

    iget v15, v6, Lfrug;->b:I

    or-int/2addr v15, v9

    iput v15, v6, Lfrug;->b:I

    iput-wide v11, v6, Lfrug;->f:J

    invoke-virtual {v0}, Lakna;->j()I

    iget-object v6, v0, Lakna;->j:Laknb;

    const/16 v11, 0x28

    invoke-virtual {v6, v11}, Laknb;->d(I)J

    move-result-wide v11

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfrug;

    iget v15, v6, Lfrug;->b:I

    or-int/2addr v15, v14

    iput v15, v6, Lfrug;->b:I

    iput-wide v11, v6, Lfrug;->g:J

    invoke-direct {v1, v0, v8}, Lakmw;->q(Lakna;Lfnao;)V

    sget-object v6, Lfrul;->a:Lfrul;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lfrul;

    iget v12, v11, Lfrul;->b:I

    or-int/2addr v9, v12

    iput v9, v11, Lfrul;->b:I

    iput-boolean v13, v11, Lfrul;->e:Z

    invoke-static {}, Lfwrm;->d()J

    move-result-wide v11

    long-to-int v9, v11

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lfrul;

    iget v12, v11, Lfrul;->b:I

    or-int/2addr v12, v14

    iput v12, v11, Lfrul;->b:I

    iput v9, v11, Lfrul;->f:I

    invoke-static {}, Lfwrm;->c()J

    move-result-wide v11

    long-to-int v9, v11

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lfrul;

    iget v12, v11, Lfrul;->b:I

    or-int/2addr v7, v12

    iput v7, v11, Lfrul;->b:I

    iput v9, v11, Lfrul;->g:I

    invoke-virtual {v0}, Lakna;->d()J

    move-result-wide v11

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfrul;

    iget v9, v7, Lfrul;->b:I

    or-int/2addr v5, v9

    iput v5, v7, Lfrul;->b:I

    iput-wide v11, v7, Lfrul;->d:J

    invoke-virtual {v0}, Lakna;->j()I

    iget-object v5, v0, Lakna;->h:Lakif;

    iget-object v5, v5, Lakif;->a:Laknb;

    invoke-virtual {v5, v10}, Laknb;->b(I)I

    move-result v5

    if-gez v5, :cond_11

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfrul;

    iget v7, v5, Lfrul;->b:I

    or-int/2addr v7, v3

    iput v7, v5, Lfrul;->b:I

    iput-boolean v13, v5, Lfrul;->c:Z

    :cond_11
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfrul;

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfrug;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfrug;->k:Lfrul;

    iget v5, v7, Lfrug;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v7, Lfrug;->b:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lakna;->j:Laknb;

    const/16 v9, 0x1054

    invoke-virtual {v7, v9}, Laknb;->a(I)B

    move-result v7

    if-ltz v7, :cond_17

    invoke-static {}, Laknf;->values()[Laknf;

    move-result-object v9

    array-length v9, v9

    if-ge v7, v9, :cond_17

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v7, :cond_18

    iget-object v9, v0, Lakna;->j:Laknb;

    add-int/lit16 v10, v12, 0x1055

    invoke-virtual {v9, v10}, Laknb;->a(I)B

    move-result v9

    if-eqz v9, :cond_16

    if-eq v9, v13, :cond_15

    if-eq v9, v3, :cond_14

    const/4 v10, 0x3

    if-eq v9, v10, :cond_13

    sget-object v9, Laknf;->e:Laknf;

    goto :goto_3

    :cond_13
    sget-object v9, Laknf;->d:Laknf;

    goto :goto_3

    :cond_14
    sget-object v9, Laknf;->c:Laknf;

    goto :goto_3

    :cond_15
    sget-object v9, Laknf;->b:Laknf;

    goto :goto_3

    :cond_16
    sget-object v9, Laknf;->a:Laknf;

    :goto_3
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    goto :goto_2

    :cond_17
    sget-object v0, Laknf;->e:Laknf;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrug;

    invoke-static {v0}, Lakng;->a(Lfrug;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v13, v6}, Lakng;->b(Ljava/util/List;ILfnao;)V

    invoke-static {v0, v3, v6}, Lakng;->b(Ljava/util/List;ILfnao;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrul;

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfrug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfrug;->k:Lfrul;

    iget v0, v3, Lfrug;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, Lfrug;->b:I

    new-instance v0, Lakmu;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfrug;

    invoke-direct {v0, v3, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lakke; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1a
    :try_start_7
    new-instance v0, Ljava/lang/AssertionError;

    const-string v3, "store has no snapshot"

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lakke; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    const/4 v4, 0x0

    :catch_2
    :try_start_8
    new-instance v0, Lakmu;

    const/4 v2, 0x3

    invoke-static {v2}, Lakmw;->p(I)Lfrug;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_3
    const/4 v4, 0x0

    :catch_4
    :try_start_9
    new-instance v0, Lakmu;

    invoke-static {v2}, Lakmw;->p(I)Lfrug;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_5
    const/4 v4, 0x0

    :catch_6
    :try_start_a
    new-instance v0, Lakmu;

    const/4 v2, 0x5

    invoke-static {v2}, Lakmw;->p(I)Lfrug;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lakmu;-><init>(Lfrug;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1b
    monitor-exit p0

    const/4 v2, 0x0

    return-object v2

    :cond_1c
    :goto_4
    move-object v2, v4

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lakmw;->d:Z

    iget v0, p0, Lakmw;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lakmw;->a:Lakna;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lakna;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lakmw;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v2}, Lakmw;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lakmw;->a:Lakna;

    if-eqz v0, :cond_3

    iget v0, v0, Lakna;->i:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, Lakmw;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lakmw;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, Lakmw;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lakig;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lakmw;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lakmw;->a:Lakna;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lamdo;->b(Z)V

    iget v2, v0, Lakna;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lakna;->k()I

    move-result v2

    invoke-static {v2}, Lakmz;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x1074

    goto :goto_1

    :cond_2
    sget v3, Lakna;->a:I

    :goto_1
    if-eq v1, v2, :cond_3

    const/16 v4, 0x106c

    goto :goto_2

    :cond_3
    const/16 v4, 0x1064

    :goto_2
    if-gtz p2, :cond_4

    sget-object p1, Lakmy;->c:Lakmy;

    invoke-virtual {v0, v4, v3, p1, v1}, Lakna;->f(IILakig;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakke; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-eqz v2, :cond_5

    :try_start_2
    iget v1, v0, Lakna;->b:I

    goto :goto_3

    :cond_5
    iget v1, v0, Lakna;->c:I

    :goto_3
    invoke-virtual {v0, v4, v1, p1, p2}, Lakna;->f(IILakig;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakke; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 p1, 0x4

    :try_start_3
    iput p1, v0, Lakna;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    const/4 p1, 0x3

    :try_start_4
    iput p1, v0, Lakna;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;Lakig;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lakig;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    monitor-enter p0

    :try_start_0
    iget v2, v1, Lakmw;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    iget-object v10, v1, Lakmw;->a:Lakna;

    if-nez v10, :cond_0

    goto/16 :goto_e

    :cond_0
    if-eqz v8, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lamdo;->b(Z)V

    iget v4, v10, Lakna;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v3, :cond_12

    :try_start_1
    invoke-virtual {v10}, Lakna;->k()I

    move-result v4

    invoke-static {v4}, Lakmz;->b(I)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v5, 0x106c

    goto :goto_1

    :cond_2
    const/16 v5, 0x1064

    :goto_1
    move v11, v5

    if-eqz v4, :cond_3

    const/16 v5, 0x1074

    :goto_2
    move v12, v5

    goto :goto_3

    :cond_3
    sget v5, Lakna;->a:I

    goto :goto_2

    :goto_3
    if-gtz v9, :cond_4

    sget-object v0, Lakmy;->c:Lakmy;

    invoke-virtual {v10, v11, v12, v0, v3}, Lakna;->f(IILakig;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakke; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-eqz v4, :cond_5

    :try_start_2
    iget v5, v10, Lakna;->d:I

    goto :goto_4

    :cond_5
    iget v5, v10, Lakna;->e:I

    :goto_4
    invoke-virtual {v10, v11, v5, v8, v9}, Lakna;->f(IILakig;I)V

    invoke-static/range {p1 .. p1}, Lakne;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v0, Lakmy;->a:Lakmy;

    invoke-virtual {v10, v11, v12, v0, v9}, Lakna;->f(IILakig;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakke; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    if-eqz v4, :cond_7

    :try_start_3
    iget-object v4, v10, Lakna;->f:Laknd;

    goto :goto_5

    :cond_7
    iget-object v4, v10, Lakna;->g:Laknd;

    :goto_5
    move-object v13, v4

    invoke-static/range {p1 .. p1}, Lakne;->a(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lamdo;->b(Z)V

    iget-object v4, v13, Laknd;->e:Laknc;

    if-eqz v4, :cond_8

    iget-object v4, v4, Laknc;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v0, v13, Laknd;->e:Laknc;

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v13}, Laknd;->a()I

    move-result v4

    iget v5, v13, Laknd;->b:I

    move v6, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_c

    invoke-virtual {v13, v6}, Laknd;->b(I)I

    move-result v7

    add-int/lit8 v14, v6, 0x1

    add-int v15, v14, v7

    invoke-static {v15}, Lakid;->a(I)I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v7, v2, :cond_9

    move/from16 v16, v4

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v16, v4

    iget-object v4, v13, Laknd;->f:Laknb;

    move/from16 v17, v7

    add-int v7, v14, v2

    invoke-virtual {v4, v7}, Laknb;->a(I)B

    move-result v4

    int-to-char v4, v4

    if-ne v3, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v16

    move/from16 v7, v17

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    iget v2, v13, Laknd;->d:I

    add-int v6, v15, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    new-instance v14, Laknc;

    move-object v2, v14

    move-object v3, v13

    move v4, v5

    move v5, v6

    move v6, v15

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v7}, Laknc;-><init>(Laknd;IIILjava/lang/String;)V

    iput-object v14, v13, Laknd;->e:Laknc;

    iget-object v0, v13, Laknd;->e:Laknc;

    goto/16 :goto_d

    :cond_c
    move v2, v3

    invoke-static {v2}, Lamdo;->b(Z)V

    if-ltz v6, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Lamdo;->b(Z)V

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Lamdo;->b(Z)V

    add-int/lit8 v2, v6, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Lakid;->a(I)I

    move-result v7

    iget v3, v13, Laknd;->d:I

    add-int/2addr v3, v7

    iget v4, v13, Laknd;->c:I

    if-le v3, v4, :cond_f

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    iget-object v3, v13, Laknd;->f:Laknb;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v3, v6, v4}, Laknb;->f(IB)V

    move v3, v2

    const/4 v2, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_10

    iget-object v4, v13, Laknd;->f:Laknb;

    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    int-to-byte v15, v15

    invoke-virtual {v4, v3, v15}, Laknb;->f(IB)V

    add-int/lit8 v2, v2, 0x1

    move v3, v14

    goto :goto_b

    :cond_10
    iget-object v2, v13, Laknd;->f:Laknb;

    iget v3, v13, Laknd;->d:I

    invoke-static {v2, v7, v3}, Lakie;->a(Laknb;II)V

    iget-object v2, v13, Laknd;->f:Laknb;

    iget v3, v13, Laknd;->a:I

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lakie;->b(Laknb;II)V

    new-instance v14, Laknc;

    move-object v2, v14

    move-object v3, v13

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v7}, Laknc;-><init>(Laknd;IIILjava/lang/String;)V

    move-object v0, v14

    :goto_c
    iput-object v0, v13, Laknd;->e:Laknc;

    iget-object v0, v13, Laknd;->e:Laknc;

    :goto_d
    if-eqz v0, :cond_11

    iget v0, v0, Laknc;->d:I

    invoke-virtual {v10, v11, v0, v8, v9}, Lakna;->f(IILakig;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lakke; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_11
    :try_start_4
    sget-object v0, Lakmy;->b:Lakmy;

    invoke-virtual {v10, v11, v12, v0, v9}, Lakna;->f(IILakig;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lakke; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x4

    :try_start_5
    iput v0, v10, Lakna;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    const/4 v0, 0x3

    :try_start_6
    iput v0, v10, Lakna;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_12
    :goto_e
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0, v0}, Lakmw;->o(I)V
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

.method final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakmw;->a:Lakna;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    :try_start_1
    iput v1, v0, Lakna;->i:I

    iget-object v0, v0, Lakna;->j:Laknb;

    invoke-virtual {v0}, Laknb;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "CCTFunnel"

    const-string v3, "failed to sync store on shutdown."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iput v1, p0, Lakmw;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lakmw;->f:Laknb;

    iput-object v0, p0, Lakmw;->a:Lakna;

    invoke-static {}, Lfwrm;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lakmw;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakmw;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lakmw;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lakmw;->f:Laknb;

    invoke-virtual {p0}, Lakmw;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Laknb;->c()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lakie;->a(Laknb;II)V

    invoke-virtual {v0}, Laknb;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "CCTFunnel"

    const-string v1, "Failed to clear the buffer."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "clearcut"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "funnel"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CCTFunnel"

    const-string v1, "Failed to delete the buffer file."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakmw;->a:Lakna;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lakmw;->d:Z

    iget v2, p0, Lakmw;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lakna;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lakna;->c()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lfwrm;->a:Lfwrm;

    invoke-virtual {v4}, Lfwrm;->e()Lfwrn;

    move-result-object v4

    invoke-interface {v4}, Lfwrn;->c()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    const-string v2, "CCTFunnel"

    const-string v3, "Exceeded max retries, clearing snapshot."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lakna;->e()V

    :cond_1
    invoke-virtual {v0, p1}, Lakna;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lakke; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v2, "CCTFunnel"

    const-string v3, "Exception while snapshotting."

    invoke-static {v2, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    sget-object p1, Lfrug;->a:Lfrug;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lakmw;->q(Lakna;Lfnao;)V

    sget-object v2, Lfrul;->a:Lfrul;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v0}, Lakna;->d()J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfrul;

    iget v6, v5, Lfrul;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfrul;->b:I

    iput-wide v3, v5, Lfrul;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfrul;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lfrug;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfrug;->k:Lfrul;

    iget v2, v3, Lfrug;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lfrug;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrug;

    iget v2, p1, Lfrug;->e:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lakng;->a(Lfrug;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-gt v2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    invoke-static {v1}, Lamdo;->b(Z)V

    iget-object v1, v0, Lakna;->j:Laknb;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-byte v2, v2

    const/16 v3, 0x1054

    invoke-virtual {v1, v3, v2}, Laknb;->f(IB)V

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_5

    iget-object v1, v0, Lakna;->j:Laknb;

    add-int/lit16 v2, v4, 0x1055

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laknf;

    invoke-virtual {v3}, Laknf;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Laknb;->f(IB)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lakke; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_4
    const-string v0, "CCTFunnel"

    const-string v1, "Exception during snapshot validation"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method protected final declared-synchronized l(Lakna;)Lfruj;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfruj;->a:Lfruj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkf;

    invoke-direct {v1, v0}, Lakkf;-><init>(Lfnao;)V

    sget-object v2, Lakmy;->a:Lakmy;

    invoke-virtual {p1, v2}, Lakna;->b(Lakmy;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkq;

    invoke-direct {v1, v0}, Lakkq;-><init>(Lfnao;)V

    sget-object v2, Lakmy;->b:Lakmy;

    invoke-virtual {p1, v2}, Lakna;->b(Lakmy;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklb;

    invoke-direct {v1, v0}, Laklb;-><init>(Lfnao;)V

    sget-object v2, Lakmy;->c:Lakmy;

    invoke-virtual {p1, v2}, Lakna;->b(Lakmy;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklm;

    invoke-direct {v1, v0}, Laklm;-><init>(Lfnao;)V

    sget-object v2, Lakmo;->a:Lakmo;

    iget v3, p1, Lakna;->b:I

    iget v4, p1, Lakna;->c:I

    invoke-virtual {p1, v2, v3, v4}, Lakna;->a(Lakig;II)I

    move-result p1

    invoke-static {v1, p1}, Lakmw;->h(Lakmt;I)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfruj;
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

.method protected final declared-synchronized m(Lakmv;)Lfrum;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfrum;->a:Lfrum;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklx;

    invoke-direct {v1, v0}, Laklx;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->a:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkl;

    invoke-direct {v1, v0}, Lakkl;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->b:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkx;

    invoke-direct {v1, v0}, Lakkx;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->c:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklj;

    invoke-direct {v1, v0}, Laklj;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->d:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklv;

    invoke-direct {v1, v0}, Laklv;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->e:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakme;

    invoke-direct {v1, v0}, Lakme;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->f:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmf;

    invoke-direct {v1, v0}, Lakmf;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->g:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmg;

    invoke-direct {v1, v0}, Lakmg;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->j:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmh;

    invoke-direct {v1, v0}, Lakmh;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->k:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmj;

    invoke-direct {v1, v0}, Lakmj;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->l:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmi;

    invoke-direct {v1, v0}, Lakmi;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->m:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmk;

    invoke-direct {v1, v0}, Lakmk;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->n:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakml;

    invoke-direct {v1, v0}, Lakml;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->o:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmm;

    invoke-direct {v1, v0}, Lakmm;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->p:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmn;

    invoke-direct {v1, v0}, Lakmn;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->q:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkg;

    invoke-direct {v1, v0}, Lakkg;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->r:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkh;

    invoke-direct {v1, v0}, Lakkh;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->s:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakki;

    invoke-direct {v1, v0}, Lakki;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->t:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkj;

    invoke-direct {v1, v0}, Lakkj;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->u:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkk;

    invoke-direct {v1, v0}, Lakkk;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->v:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkm;

    invoke-direct {v1, v0}, Lakkm;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->w:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkn;

    invoke-direct {v1, v0}, Lakkn;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->h:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakko;

    invoke-direct {v1, v0}, Lakko;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->i:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkp;

    invoke-direct {v1, v0}, Lakkp;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->y:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkr;

    invoke-direct {v1, v0}, Lakkr;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->z:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakks;

    invoke-direct {v1, v0}, Lakks;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->A:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkt;

    invoke-direct {v1, v0}, Lakkt;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->B:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakku;

    invoke-direct {v1, v0}, Lakku;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->D:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkv;

    invoke-direct {v1, v0}, Lakkv;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->E:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkw;

    invoke-direct {v1, v0}, Lakkw;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->F:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakky;

    invoke-direct {v1, v0}, Lakky;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->G:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakkz;

    invoke-direct {v1, v0}, Lakkz;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->H:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakla;

    invoke-direct {v1, v0}, Lakla;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->I:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklc;

    invoke-direct {v1, v0}, Laklc;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->J:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakld;

    invoke-direct {v1, v0}, Lakld;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->K:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakle;

    invoke-direct {v1, v0}, Lakle;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->L:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklf;

    invoke-direct {v1, v0}, Laklf;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->M:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklg;

    invoke-direct {v1, v0}, Laklg;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->N:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklh;

    invoke-direct {v1, v0}, Laklh;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->O:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakli;

    invoke-direct {v1, v0}, Lakli;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->P:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklk;

    invoke-direct {v1, v0}, Laklk;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->Q:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakll;

    invoke-direct {v1, v0}, Lakll;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->R:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakln;

    invoke-direct {v1, v0}, Lakln;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->S:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklo;

    invoke-direct {v1, v0}, Laklo;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->T:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklp;

    invoke-direct {v1, v0}, Laklp;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->U:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklq;

    invoke-direct {v1, v0}, Laklq;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->V:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklr;

    invoke-direct {v1, v0}, Laklr;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->W:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakls;

    invoke-direct {v1, v0}, Lakls;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->X:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklt;

    invoke-direct {v1, v0}, Laklt;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->Y:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklu;

    invoke-direct {v1, v0}, Laklu;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->Z:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklw;

    invoke-direct {v1, v0}, Laklw;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->aa:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakly;

    invoke-direct {v1, v0}, Lakly;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->ab:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laklz;

    invoke-direct {v1, v0}, Laklz;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->ac:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakma;

    invoke-direct {v1, v0}, Lakma;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->ad:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmb;

    invoke-direct {v1, v0}, Lakmb;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->ae:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmc;

    invoke-direct {v1, v0}, Lakmc;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->af:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lakmw;->h(Lakmt;I)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakmd;

    invoke-direct {v1, v0}, Lakmd;-><init>(Lfnao;)V

    sget-object v2, Lakmp;->ag:Lakmp;

    invoke-interface {p1, v2}, Lakmv;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, p1}, Lakmw;->h(Lakmt;I)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrum;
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
