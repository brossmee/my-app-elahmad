.class public final synthetic Lampp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLjava/lang/String;IFIIJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lampp;->a:Landroid/content/Context;

    iput-wide p2, p0, Lampp;->b:J

    iput-object p4, p0, Lampp;->c:Ljava/lang/String;

    iput p5, p0, Lampp;->d:I

    iput p6, p0, Lampp;->e:F

    iput p7, p0, Lampp;->f:I

    iput p8, p0, Lampp;->g:I

    iput-wide p9, p0, Lampp;->h:J

    iput-boolean p11, p0, Lampp;->i:Z

    iput-boolean p12, p0, Lampp;->j:Z

    iput-boolean p13, p0, Lampp;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "SampledWakeLockSampler"

    sget-object v2, Lfxon;->a:Lfxon;

    invoke-virtual {v2}, Lfxon;->c()Lfxoo;

    move-result-object v2

    invoke-interface {v2}, Lfxoo;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v6, v0, Lampp;->a:Landroid/content/Context;

    invoke-static {v6}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const-string v7, "stats"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v7, Ljava/io/File;

    const-string v9, "SampledWakeLockSampler.state"

    invoke-direct {v7, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v9, "rw"

    invoke-direct {v6, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    invoke-static {v9}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v12, v0, Lampp;->b:J

    const-wide/16 v14, 0x10

    cmp-long v10, v10, v14

    const/4 v11, 0x1

    if-ltz v10, :cond_4

    :try_start_3
    invoke-interface {v6}, Ljava/io/DataInput;->readInt()I

    move-result v10

    if-eq v10, v11, :cond_1

    new-instance v14, Lampn;

    invoke-direct {v14, v10, v8, v4, v5}, Lampn;-><init>(IIJ)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/io/DataInput;->readInt()I

    move-result v10

    invoke-interface {v6}, Ljava/io/DataInput;->readLong()J

    move-result-wide v14

    new-instance v8, Lampn;

    invoke-direct {v8, v11, v10, v14, v15}, Lampn;-><init>(IIJ)V

    move-object v14, v8

    :goto_0
    iget v8, v14, Lampn;->a:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-le v8, v11, :cond_2

    :try_start_4
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :cond_2
    if-ne v8, v11, :cond_3

    :try_start_6
    iget v8, v14, Lampn;->b:I

    if-ltz v8, :cond_3

    move-wide/from16 v17, v12

    iget-wide v11, v14, Lampn;->c:J

    cmp-long v10, v11, v4

    if-ltz v10, :cond_3

    cmp-long v10, v11, v17

    if-gtz v10, :cond_3

    move-wide/from16 v10, v17

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "state is invalid"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-wide/from16 v17, v12

    new-instance v14, Lampn;

    move-wide/from16 v10, v17

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v12, v8, v10, v11}, Lampn;-><init>(IIJ)V

    :goto_1
    iget-wide v12, v14, Lampn;->c:J

    sub-long v17, v10, v12

    sget-wide v19, Lampo;->a:J

    cmp-long v15, v17, v19

    if-ltz v15, :cond_5

    div-long v17, v17, v19

    mul-long v17, v17, v19

    add-long v12, v12, v17

    iput-wide v12, v14, Lampn;->c:J

    const/4 v2, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget v12, v14, Lampn;->b:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    int-to-long v4, v12

    cmp-long v2, v4, v2

    if-ltz v2, :cond_6

    :try_start_7
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    :cond_6
    move v8, v12

    const/4 v2, 0x1

    :goto_2
    add-int/2addr v8, v2

    :try_start_9
    iput v8, v14, Lampn;->b:I

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget v3, v14, Lampn;->a:I

    if-ne v3, v2, :cond_1f

    invoke-interface {v6, v2}, Ljava/io/DataOutput;->writeInt(I)V

    iget v2, v14, Lampn;->b:I

    invoke-interface {v6, v2}, Ljava/io/DataOutput;->writeInt(I)V

    iget-wide v2, v14, Lampn;->c:J

    invoke-interface {v6, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1

    iget v1, v0, Lampp;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v1, 0x4

    goto :goto_3

    :cond_7
    const/4 v1, 0x3

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    iget-boolean v4, v0, Lampp;->k:Z

    iget-boolean v5, v0, Lampp;->j:Z

    iget-boolean v6, v0, Lampp;->i:Z

    iget-wide v12, v0, Lampp;->h:J

    iget v7, v0, Lampp;->g:I

    iget v9, v0, Lampp;->f:I

    iget v14, v0, Lampp;->e:F

    iget-object v0, v0, Lampp;->c:Ljava/lang/String;

    sget-object v15, Lfxon;->a:Lfxon;

    invoke-virtual {v15}, Lfxon;->c()Lfxoo;

    move-result-object v15

    invoke-interface {v15}, Lfxoo;->g()Z

    move-result v15

    if-eqz v15, :cond_13

    add-int/lit8 v1, v1, -0x1

    sget-object v15, Levsg;->a:Levsg;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v8, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v8, v15, Lfnao;->b:Lfnav;

    move-object v2, v8

    check-cast v2, Levsg;

    iget v3, v2, Levsg;->b:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levsg;->b:I

    iput-wide v10, v2, Levsg;->c:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v3, Levsg;->b:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v3, Levsg;->b:I

    iput-object v0, v3, Levsg;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Levsg;

    iput v1, v2, Levsg;->e:I

    iget v1, v2, Levsg;->b:I

    const/4 v3, 0x4

    or-int/2addr v1, v3

    iput v1, v2, Levsg;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_c
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Levsg;->b:I

    iput v14, v1, Levsg;->f:F

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_d
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levsg;->b:I

    iput v9, v1, Levsg;->g:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_e
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Levsg;->b:I

    iput v7, v1, Levsg;->h:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_f
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Levsg;->b:I

    iput-wide v12, v1, Levsg;->i:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_10
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Levsg;->b:I

    iput-boolean v6, v1, Levsg;->j:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_11
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Levsg;->b:I

    iput-boolean v5, v1, Levsg;->k:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_12
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Levsg;

    iget v1, v0, Levsg;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Levsg;->b:I

    iput-boolean v4, v0, Levsg;->l:Z

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levsg;

    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    invoke-virtual {v1, v0}, Levqm;->r(Levsg;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {}, Lblmv;->u()Lblmv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_13
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v2

    invoke-static {v2}, Lamij;->d(Landroid/content/Context;)Lamif;

    move-result-object v3

    invoke-interface {v3}, Lamif;->c()Z

    move-result v15

    if-eqz v15, :cond_21

    add-int/lit8 v1, v1, -0x1

    sget-object v15, Levsg;->a:Levsg;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v8, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_14
    iget-object v8, v15, Lfnao;->b:Lfnav;

    move-object/from16 p0, v2

    move-object v2, v8

    check-cast v2, Levsg;

    move-object/from16 v20, v3

    iget v3, v2, Levsg;->b:I

    const/16 v17, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levsg;->b:I

    iput-wide v10, v2, Levsg;->c:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_15
    iget-object v2, v15, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v3, Levsg;->b:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v3, Levsg;->b:I

    iput-object v0, v3, Levsg;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_16
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Levsg;

    iput v1, v2, Levsg;->e:I

    iget v1, v2, Levsg;->b:I

    const/4 v3, 0x4

    or-int/2addr v1, v3

    iput v1, v2, Levsg;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_17
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Levsg;->b:I

    iput v14, v1, Levsg;->f:F

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_18
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levsg;->b:I

    iput v9, v1, Levsg;->g:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_19
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Levsg;->b:I

    iput v7, v1, Levsg;->h:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Levsg;->b:I

    iput-wide v12, v1, Levsg;->i:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Levsg;->b:I

    iput-boolean v6, v1, Levsg;->j:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levsg;

    iget v2, v1, Levsg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Levsg;->b:I

    iput-boolean v5, v1, Levsg;->k:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Levsg;

    iget v1, v0, Levsg;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Levsg;->b:I

    iput-boolean v4, v0, Levsg;->l:Z

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levsg;

    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    invoke-virtual {v1, v0}, Levqm;->r(Levsg;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    sget-object v1, Lfxon;->a:Lfxon;

    invoke-virtual {v1}, Lfxon;->c()Lfxoo;

    move-result-object v1

    invoke-interface {v1}, Lfxoo;->i()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lfrvn;->b:Lfrvn;

    goto :goto_4

    :cond_1e
    sget-object v1, Lfrvn;->c:Lfrvn;

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, v20

    invoke-interface {v3, v2}, Lamif;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakgd;

    invoke-static {v2}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Lakfw;->l(I)V

    iput-object v1, v0, Lakfw;->l:Lfrvn;

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void

    :cond_1f
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "unexpected version: "

    invoke-static {v3, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_d
    const-string v2, "unable update sample counter"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v2, :cond_20

    :try_start_e
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_1

    return-void

    :cond_20
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_5
    :try_start_11
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_13
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "unable to access state file"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_2
    move-exception v0

    const-string v2, "unable check sample counter"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "unable to delete state file"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    :goto_7
    return-void
.end method
