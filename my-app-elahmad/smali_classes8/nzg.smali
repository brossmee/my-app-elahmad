.class public final Lnzg;
.super Lnye;


# static fields
.field public static final synthetic j:I

.field private static volatile k:Lnzg;


# instance fields
.field public final e:Lodu;

.field public f:Loey;

.field public g:Ljava/io/FileInputStream;

.field public h:J

.field public final i:Ljava/util/Set;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;

.field private n:Lojh;

.field private o:Lojh;

.field private p:Landroid/content/BroadcastReceiver;

.field private q:Z

.field private r:I

.field private volatile s:Lnzd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "current_config.fb"

    invoke-direct {p0, v0}, Lnye;-><init>(Ljava/lang/String;)V

    new-instance v0, Lodu;

    invoke-direct {v0}, Lodu;-><init>()V

    iput-object v0, p0, Lnzg;->e:Lodu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnzg;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnzg;->m:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnzg;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnzg;->q:Z

    iput v0, p0, Lnzg;->r:I

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lnzg;->i:Ljava/util/Set;

    return-void
.end method

.method private final A()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnzg;->b:Ljava/io/File;

    const-string v1, "downgrade_from_config.fb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private final B(Loey;Lojh;Ljava/util/Map;Lojh;Lojh;Lojh;Lojh;Locn;Ljava/util/Map;)Landroid/util/Pair;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lnzg;->a:Landroid/content/Context;

    new-instance v11, Locs;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Locs;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v0

    move-object v2, v11

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object v10, v0

    invoke-virtual/range {v2 .. v10}, Locs;->k(Ljava/util/Map;Lojh;Lojh;Lojh;Lojh;Locn;Ljava/util/Map;Ljava/util/Set;)Lojh;

    move-result-object v13

    sget-object v2, Lfxak;->a:Lfxak;

    invoke-virtual {v2}, Lfxak;->f()Lfxal;

    move-result-object v2

    invoke-interface {v2}, Lfxal;->D()Z

    move-result v2

    const-string v20, "com.google.android.gms.chimera"

    const-string v16, "com.google.android.gms.chimera.permission.CONFIG_CHANGE"

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v3

    new-instance v4, Lnyy;

    invoke-direct {v4}, Lnyy;-><init>()V

    invoke-static {v0, v4}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->D(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    const-string v4, ","

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x7a

    invoke-interface {v3, v2, v4, v0}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, v11, Locr;->o:Z

    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v14, v11, Locr;->e:Ljava/util/List;

    iget-boolean v0, v11, Locr;->o:Z

    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v15, v11, Locr;->r:Loly;

    invoke-static {v15}, Leqwn;->e(Ljava/lang/Object;)V

    iget-boolean v0, v11, Locr;->o:Z

    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v0, v11, Locr;->k:Ljava/util/List;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-boolean v0, v11, Locr;->o:Z

    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v0, v11, Locr;->d:Lojh;

    const v2, 0x44c00

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    div-int/lit8 v2, v2, 0x5

    :cond_2
    :goto_0
    move v12, v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v17, p7

    move-object/from16 v19, p4

    move-object/from16 v21, v0

    move-object/from16 v22, p5

    move-object/from16 v23, p8

    invoke-static/range {v12 .. v23}, Loed;->g(ILjava/util/List;Ljava/util/List;Loly;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Locn;)Loey;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    const/16 v3, 0x20

    const-string v4, "convert"

    invoke-interface {v2, v1, v3, v4}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v1, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static e()Lnzg;
    .locals 2

    sget-object v0, Lnzg;->k:Lnzg;

    if-nez v0, :cond_1

    const-class v1, Lnzg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnzg;->k:Lnzg;

    if-nez v0, :cond_0

    new-instance v0, Lnzg;

    invoke-direct {v0}, Lnzg;-><init>()V

    sput-object v0, Lnzg;->k:Lnzg;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static o(Loey;Loey;)Ljava/util/Map;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loey;->e()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p1}, Loey;->e()I

    move-result v4

    new-instance v5, Loez;

    invoke-direct {v5}, Loez;-><init>()V

    new-instance v6, Loez;

    invoke-direct {v6}, Loez;-><init>()V

    new-instance v7, Loew;

    invoke-direct {v7}, Loew;-><init>()V

    new-instance v8, Loew;

    invoke-direct {v8}, Loew;-><init>()V

    move v9, v2

    :goto_1
    if-ge v2, v4, :cond_8

    invoke-virtual {p1, v5, v2}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v5}, Loez;->e()Ljava/lang/String;

    move-result-object v10

    if-eqz p0, :cond_3

    :goto_2
    if-ge v9, v3, :cond_3

    invoke-virtual {p0, v6, v9}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v6}, Loez;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v6}, Leyzp;->ap()I

    move-result v11

    invoke-virtual {p0, v8, v11}, Loey;->h(Loew;I)Loew;

    move-object v11, v6

    goto :goto_4

    :cond_1
    if-lez v11, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move-object v11, v0

    :goto_4
    if-eqz v11, :cond_6

    invoke-virtual {v5}, Leyzp;->ap()I

    move-result v12

    invoke-virtual {p1, v7, v12}, Loey;->h(Loew;I)Loew;

    const/4 v12, 0x1

    invoke-static {v8, v7, v12}, Lnyl;->a(Loew;Loew;Z)I

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Loez;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Loez;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_4

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_4
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_5
    :goto_5
    invoke-virtual {v11}, Loez;->b()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-object v1

    :catch_0
    move-exception v1

    if-eqz p0, :cond_9

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p0, Lfxab;->a:Lfxab;

    invoke-virtual {p0}, Lfxab;->b()Lfxac;

    move-result-object p0

    invoke-interface {p0}, Lfxac;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "ChimeraCfgMgr"

    const-string v2, "Possible corrupt config"

    invoke-static {p0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0, p1}, Lnzg;->o(Loey;Loey;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_9
    throw v1
.end method

.method public static final v(Ljava/util/Map;)Z
    .locals 1

    const-string v0, ""

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final y(Z)Ljava/io/Closeable;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lnzg;->q:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lnzg;->b:Ljava/io/File;

    const-string v4, ".config.lock"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-static {v2}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move v8, p1

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnzg;->q:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    return-object v1

    :catch_0
    move-object v1, v0

    :catch_1
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    return-object v0
.end method

.method private final z(Lnzc;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object v1

    iget-object v2, p0, Lnzg;->e:Lodu;

    invoke-virtual {v2}, Lodu;->a()Lodt;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lnzg;->f:Loey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v3, :cond_0

    invoke-virtual {v2}, Lodt;->close()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v1}, Lnzc;->a(Loey;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lodt;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v2}, Lodt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "Config changed while recomputing after multiple attempts."

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final d()Lnzd;
    .locals 2

    iget-object v0, p0, Lnzg;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lnzg;->b:Ljava/io/File;

    new-instance v1, Lnzd;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnzd;-><init>(Lnzg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnzd;->startWatching()V

    return-object v1
.end method

.method public final f(Landroid/content/Context;Loey;ILjava/lang/String;)Loau;
    .locals 2

    const/4 v0, 0x0

    if-ltz p3, :cond_0

    invoke-virtual {p2}, Loey;->e()I

    move-result v1

    if-ge p3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p2, p3}, Loey;->j(I)Loez;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzg;->g(Landroid/content/Context;Loey;Loez;Ljava/lang/String;)Loau;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/Context;Loey;Loez;Ljava/lang/String;)Loau;
    .locals 11

    const-string v0, "Invalid submodule "

    const-string v1, "Module could not be loaded: "

    iget-object v2, p0, Lnzg;->e:Lodu;

    invoke-virtual {v2}, Lodu;->a()Lodt;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lnzg;->f:Loey;

    if-ne p2, v3, :cond_3

    invoke-virtual {p3}, Leyzp;->ap()I

    move-result p0

    const/4 v3, 0x0

    if-ltz p0, :cond_0

    invoke-virtual {p3}, Leyzp;->ap()I

    move-result p0

    invoke-virtual {p2}, Loey;->a()I

    move-result v4

    if-ge p0, v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-static {p0}, Leqwn;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    const-string v4, "ChimeraCfgMgr"

    if-eqz p4, :cond_2

    :try_start_1
    new-instance v5, Lokg;

    const/16 v6, 0x10

    invoke-virtual {p3, v6}, Leyzp;->__offset(I)I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, p3, Loez;->bb:Ljava/nio/ByteBuffer;

    iget v7, p3, Loez;->bb_pos:I

    add-int/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    :cond_1
    invoke-direct {v5, v3, p4}, Lokg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2}, Loey;->s()Leyzp;

    move-result-object v3

    sget-object v6, Lokh;->f:Lojx;

    invoke-static {v3, v6, v5}, Lokh;->a(Leyzp;Lojx;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_2

    invoke-virtual {p3}, Loez;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " for module "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, Loej;->b()Loej;

    move-result-object v5

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v10

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, Loej;->a(Landroid/content/Context;Loey;Loez;Ljava/lang/String;Lnyt;)Loau;

    move-result-object p0
    :try_end_2
    .catch Loek; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Loek;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lodt;->close()V

    return-object p0

    :cond_3
    :try_start_4
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object p1

    iget-object p0, p0, Lnzg;->a:Landroid/content/Context;

    const/16 p2, 0xe

    invoke-interface {p1, p0, p2}, Lofd;->a(Landroid/content/Context;I)V

    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "module configuration is not current"

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v2}, Lodt;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Loau;
    .locals 1

    new-instance v0, Lnza;

    invoke-direct {v0, p0, p1, p2, p3}, Lnza;-><init>(Lnzg;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnzg;->z(Lnzc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loau;

    return-object p0
.end method

.method public final i()Loey;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnzg;->j(Lnyw;)Loey;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lnyw;)Loey;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Failed to read module config: "

    const-string v4, "ChimeraCfgMgr"

    invoke-virtual/range {p0 .. p0}, Lnzg;->n()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lnye;->b()Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v1, Lnzg;->e:Lodu;

    invoke-virtual {v7}, Lodu;->a()Lodt;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v8, v1, Lnzg;->f:Loey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    if-eqz v8, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    iget-wide v10, v1, Lnzg;->h:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_1

    if-eqz v2, :cond_0

    iput-wide v10, v2, Lnyw;->a:J

    :cond_0
    iget-object v0, v1, Lnzg;->f:Loey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Lodt;->close()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v7}, Lodt;->close()V

    iget-object v7, v1, Lnzg;->e:Lodu;

    invoke-virtual {v7}, Lodu;->b()Lodt;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    move-wide v11, v8

    const/4 v9, 0x0

    move-object v8, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v13, v1, Lnzg;->f:Loey;

    if-eqz v13, :cond_2

    iget-wide v13, v1, Lnzg;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    cmp-long v13, v11, v13

    if-eqz v13, :cond_7

    :cond_2
    const/4 v14, 0x1

    :try_start_5
    invoke-direct {v1, v14}, Lnzg;->y(Z)Ljava/io/Closeable;

    move-result-object v15
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v10}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v0

    sget v16, Ldvmo;->a:I

    iput-boolean v14, v1, Lnzg;->d:Z
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    :goto_1
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lnye;->a()Z

    move-result v16

    if-nez v16, :cond_e

    iget-object v0, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {v0}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    const-string v13, "current_config.fb"

    invoke-direct {v6, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v8
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-wide/16 v9, 0x0

    move-object v11, v0

    move v0, v14

    goto :goto_2

    :catch_2
    :try_start_a
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v6}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v0

    iput-boolean v14, v1, Lnzg;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v17, v8

    move-object v8, v0

    move v0, v9

    move-wide v9, v11

    move-object v11, v6

    move-object/from16 v6, v17

    :goto_2
    move-wide/from16 v17, v9

    move v9, v0

    move-object v0, v8

    move-object v10, v11

    move-object v8, v6

    move-wide/from16 v11, v17

    :goto_3
    :try_start_c
    invoke-virtual {v0}, Leyzp;->ao()I

    move-result v6
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/16 v13, 0x19

    if-ne v6, v13, :cond_d

    if-eqz v15, :cond_3

    :try_start_d
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_4
    :try_start_e
    iget-object v6, v1, Lnzg;->f:Loey;

    invoke-static {v6, v0}, Lnzg;->o(Loey;Loey;)Ljava/util/Map;

    move-result-object v6

    iget-object v13, v1, Lnzg;->g:Ljava/io/FileInputStream;

    invoke-static {v13}, Loan;->a(Ljava/io/Closeable;)V

    iput-object v10, v1, Lnzg;->g:Ljava/io/FileInputStream;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iput-object v0, v1, Lnzg;->f:Loey;

    iput-wide v11, v1, Lnzg;->h:J

    const/4 v10, 0x0

    iput-object v10, v1, Lnzg;->n:Lojh;

    iput-object v10, v1, Lnzg;->o:Lojh;

    invoke-virtual {v1, v0, v6}, Lnzg;->p(Loey;Ljava/util/Map;)V

    iget-object v6, v1, Lnzg;->f:Loey;

    iget-object v10, v1, Lnzg;->p:Landroid/content/BroadcastReceiver;

    if-eqz v10, :cond_4

    goto :goto_6

    :cond_4
    new-instance v10, Lnzb;

    invoke-direct {v10, v1}, Lnzb;-><init>(Lnzg;)V

    iput-object v10, v1, Lnzg;->p:Landroid/content/BroadcastReceiver;

    iget-object v10, v1, Lnzg;->a:Landroid/content/Context;

    iget-object v11, v1, Lnzg;->p:Landroid/content/BroadcastReceiver;

    new-instance v12, Landroid/content/IntentFilter;

    const-string v13, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-direct {v12, v13}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xc

    invoke-virtual {v6, v13}, Leyzp;->__offset(I)I

    move-result v13

    if-eqz v13, :cond_5

    iget v14, v6, Loey;->bb_pos:I

    add-int/2addr v13, v14

    invoke-virtual {v6, v13}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    const/4 v13, 0x0

    invoke-static {v10, v11, v12, v6, v13}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    :goto_6
    iget-object v6, v1, Lnzg;->s:Lnzd;

    if-nez v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lnzg;->d()Lnzd;

    move-result-object v6

    iput-object v6, v1, Lnzg;->s:Lnzd;

    :cond_6
    if-eqz v9, :cond_c

    :cond_7
    if-eqz v0, :cond_a

    invoke-static {}, Lofh;->b()Lofh;

    move-result-object v0

    iget-object v3, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v3}, Lofg;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    iget-object v3, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v3}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v3, :cond_a

    const/4 v6, 0x0

    :try_start_10
    invoke-virtual {v0, v6}, Lofh;->a(I)Landroid/app/PendingIntent;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lofh;->b:Landroid/content/Context;

    const-class v4, Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;

    const-string v6, "com.google.android.chimera.container.CHECK_MODULES_INIT"

    invoke-static {v3, v4, v6}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Lofh;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_7

    :catch_4
    move-exception v0

    :try_start_11
    instance-of v3, v0, Landroid/app/BackgroundServiceStartNotAllowedException;

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    throw v0

    :catch_5
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    iget-wide v3, v1, Lnzg;->h:J

    iput-wide v3, v2, Lnyw;->a:J

    :cond_b
    iget-object v0, v1, Lnzg;->f:Loey;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v7}, Lodt;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :goto_8
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v0

    :cond_c
    const/4 v6, 0x0

    :try_start_13
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto/16 :goto_0

    :cond_d
    :try_start_14
    const-string v0, "Stored Chimera config has different version (current=25, stored="

    const-string v2, "), ignoring"

    invoke-static {v6, v0, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "unexpected config format"

    invoke-direct {v0, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v6, "Possible corrupt config"

    invoke-direct {v0, v6, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v10, v6

    goto :goto_9

    :cond_e
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_9
    if-eqz v15, :cond_f

    :try_start_15
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v6, v0

    :try_start_16
    invoke-virtual {v2, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    throw v2
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_7
    move-exception v0

    move-object v6, v10

    goto :goto_b

    :catch_8
    move-exception v0

    const/4 v6, 0x0

    :goto_b
    :try_start_17
    invoke-static {v0, v3}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v1, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_9
    move-exception v0

    const/4 v10, 0x0

    :goto_c
    :try_start_18
    iget-object v2, v1, Lnzg;->f:Loey;

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lnzg;->t()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    :cond_10
    iget v2, v1, Lnzg;->r:I

    const/16 v6, 0x19

    rem-int/2addr v2, v6

    const/4 v6, 0x5

    if-ne v2, v6, :cond_11

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v6, v1, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xb

    invoke-interface {v2, v6, v9, v8}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_11
    iget v2, v1, Lnzg;->r:I

    add-int/2addr v2, v14

    iput v2, v1, Lnzg;->r:I

    invoke-static {v0, v3}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v11, v1, Lnzg;->h:J

    iget-object v2, v1, Lnzg;->g:Ljava/io/FileInputStream;

    invoke-static {v2}, Loan;->a(Ljava/io/Closeable;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lnzg;->g:Ljava/io/FileInputStream;

    instance-of v1, v0, Lcom/google/android/chimera/config/InvalidConfigException;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/google/android/chimera/config/InvalidConfigException;

    throw v0

    :cond_12
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v1, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v6, v10

    goto :goto_d

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v6, v2

    :goto_d
    :try_start_19
    invoke-virtual {v7}, Lodt;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_1a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_12

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    move-object v1, v0

    :goto_f
    :try_start_1b
    invoke-virtual {v7}, Lodt;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1

    :cond_13
    const/4 v2, 0x0

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v1, "not migrated with user locked"

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_11

    :catchall_d
    move-exception v0

    const/4 v2, 0x0

    :goto_11
    move-object v6, v2

    :goto_12
    invoke-static {v6}, Loan;->a(Ljava/io/Closeable;)V

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public final k(Loey;)Lojh;
    .locals 6

    iget-object v0, p0, Lnzg;->e:Lodu;

    invoke-virtual {v0}, Lodu;->a()Lodt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lnzg;->f:Loey;

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lnzg;->n:Lojh;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnzg;->m:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnzg;->n:Lojh;

    if-eqz v1, :cond_1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lnzg;->f:Loey;

    invoke-virtual {v1}, Loey;->d()I

    move-result v1

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    new-instance v3, Leyzp;

    invoke-direct {v3}, Leyzp;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lnzg;->f:Loey;

    invoke-virtual {v5, v3, v4}, Loey;->q(Leyzp;I)V

    invoke-static {v3}, Loed;->f(Leyzp;)Lody;

    move-result-object v5

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v1

    sget-object v2, Lnzv;->a:Ljava/util/Comparator;

    new-instance v3, Lojh;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    iput-object v3, p0, Lnzg;->n:Lojh;

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, v3

    :goto_1
    invoke-virtual {v0}, Lodt;->close()V

    return-object p1

    :catch_0
    move-exception p0

    :try_start_4
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "Possible corrupt config"

    invoke-direct {v1, v2, p0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :cond_3
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "module configuration is not current"

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v0}, Lodt;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final l()Lojh;
    .locals 1

    new-instance v0, Lnyz;

    invoke-direct {v0, p0}, Lnyz;-><init>(Lnzg;)V

    invoke-direct {p0, v0}, Lnzg;->z(Lnzc;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    check-cast p0, Lojh;

    return-object p0
.end method

.method public final m(Loey;)Lojh;
    .locals 6

    iget-object v0, p0, Lnzg;->e:Lodu;

    invoke-virtual {v0}, Lodu;->a()Lodt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lnzg;->f:Loey;

    if-ne v1, p1, :cond_6

    iget-object p1, p0, Lnzg;->o:Lojh;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnzg;->l:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnzg;->o:Lojh;

    if-eqz v1, :cond_1

    monitor-exit p1

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnzg;->f:Loey;

    const/16 v2, 0xe

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Loaz;->b:Lojh;

    iput-object v1, p0, Lnzg;->o:Lojh;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v4, Letbs;->a:Letbs;

    invoke-static {v1}, Lfmzj;->O(Ljava/nio/ByteBuffer;)Lfmzj;

    move-result-object v1

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v1

    invoke-interface {v5, v4, v1, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Letbs;

    iget-object v1, v4, Letbs;->c:Lfnbo;

    sget-object v2, Loaz;->a:Ljava/util/Comparator;

    new-instance v4, Lojh;

    invoke-direct {v4, v1, v2, v3}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    iput-object v4, p0, Lnzg;->o:Lojh;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object p1, v4

    :goto_1
    invoke-virtual {v0}, Lodt;->close()V

    return-object p1

    :catch_0
    move-exception p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
    new-instance v1, Lfnbr;

    invoke-direct {v1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean v1, p0, Lfnbr;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Lfnbr;

    invoke-direct {v1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v1

    :cond_5
    throw p0
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception p0

    :try_start_7
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v1, p0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :cond_6
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "module configuration is not current"

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_9
    invoke-virtual {v0}, Lodt;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method final n()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnzg;->b:Ljava/io/File;

    const-string v1, "current_config.fb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method final p(Loey;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, Loej;->b()Loej;

    move-result-object v0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p1, p2}, Loej;->f(Loey;Ljava/util/Set;)V

    iget-object p2, p0, Lnzg;->i:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lnzg;->i:Ljava/util/Set;

    new-instance v0, Lbqt;

    check-cast p0, Lbqu;

    invoke-direct {v0, p0}, Lbqt;-><init>(Lbqu;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzf;

    invoke-interface {p0, p1}, Lnzf;->eV(Loey;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "ChimeraCfgMgr"

    const-string p1, "RestartRequestor triggering process restart"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    monitor-exit p2

    return-void

    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final q(Loey;J)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lnzg;->b:Ljava/io/File;

    const-string v4, "downgrade_from_config.fb"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v7, v5, v3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v10, p2

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v7, v7, v9

    const/16 v8, 0x31

    if-gtz v7, :cond_9

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    cmp-long v3, v5, v9

    if-gtz v3, :cond_9

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v8, v1, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v7}, Loey;->s()Leyzp;

    move-result-object v6

    new-instance v5, Leyzp;

    invoke-direct {v5}, Leyzp;-><init>()V

    new-instance v4, Loez;

    invoke-direct {v4}, Loez;-><init>()V

    const/16 v17, 0x0

    move/from16 v3, v17

    :goto_0
    invoke-virtual {v6}, Leyzp;->O()I

    move-result v2

    if-ge v3, v2, :cond_8

    invoke-virtual {v6, v5, v3}, Leyzp;->al(Leyzp;I)Leyzp;

    invoke-virtual {v5}, Leyzp;->aq()I

    move-result v2

    invoke-virtual {v7, v4, v2}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v4}, Loez;->b()I

    move-result v15

    invoke-virtual {v4}, Loez;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Loeh;->a(Loey;Ljava/lang/String;)I

    move-result v2

    if-lt v2, v15, :cond_2

    :cond_1
    :goto_1
    move v15, v3

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v11, v6

    move-object v13, v7

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v5}, Leyzp;->aq()I

    move-result v11

    invoke-virtual {v7, v11}, Loey;->j(I)Loez;

    move-result-object v11

    invoke-virtual {v11}, Leyzp;->ap()I

    move-result v11

    invoke-virtual {v7, v11}, Loey;->g(I)Loew;

    move-result-object v11

    invoke-virtual {v11}, Loew;->a()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v12

    invoke-static {v8, v11, v12}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object v12

    if-eqz v12, :cond_4

    :try_start_4
    invoke-virtual {v12}, Loar;->e()Locj;

    move-result-object v12
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v12, v11}, Lnyl;->c(Locj;Loew;)I

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v6}, Leyzp;->W()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Leyzp;->N()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, Loeh;->b(Landroid/content/Context;Loey;Loez;Ljava/lang/String;II)V

    goto :goto_1

    :catch_1
    :cond_4
    :goto_2
    invoke-virtual {v4}, Loez;->e()Ljava/lang/String;

    invoke-virtual {v4}, Loez;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Loey;->s()Leyzp;

    move-result-object v11

    new-instance v12, Leyzp;

    invoke-direct {v12}, Leyzp;-><init>()V

    move/from16 v13, v17

    :goto_3
    invoke-virtual {v11}, Leyzp;->O()I

    move-result v14

    const/4 v15, -0x1

    if-ge v13, v14, :cond_6

    invoke-virtual {v11, v12, v13}, Leyzp;->al(Leyzp;I)Leyzp;

    invoke-virtual {v12}, Leyzp;->aq()I

    move-result v14

    if-lt v14, v2, :cond_5

    if-eq v14, v2, :cond_7

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    move v13, v15

    :cond_7
    if-ltz v13, :cond_1

    invoke-virtual {v11}, Leyzp;->W()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Leyzp;

    invoke-direct {v14}, Leyzp;-><init>()V

    invoke-virtual {v11, v14, v13}, Leyzp;->al(Leyzp;I)Leyzp;

    move-result-object v11

    invoke-virtual {v11}, Leyzp;->N()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2}, Loey;->j(I)Loez;

    move-result-object v12

    invoke-virtual {v4}, Loez;->b()I

    move-result v13

    invoke-virtual {v0, v2}, Loey;->j(I)Loez;

    move-result-object v2

    invoke-virtual {v2}, Loez;->b()I

    move-result v14

    move-object v2, v8

    move v15, v3

    move-object/from16 v3, p1

    move-object/from16 v16, v4

    move-object v4, v12

    move-object v12, v5

    move-object v5, v11

    move-object v11, v6

    move v6, v13

    move-object v13, v7

    move v7, v14

    invoke-static/range {v2 .. v7}, Loeh;->b(Landroid/content/Context;Loey;Loez;Ljava/lang/String;II)V

    :goto_5
    add-int/lit8 v3, v15, 0x1

    move-object v6, v11

    move-object v5, v12

    move-object v7, v13

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    iget-object v0, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v1

    const/16 v4, 0x30

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v4, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    const-string v2, "ChimeraCfgMgr"

    const-string v3, "Failed to read downgrade-from config"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Read fail:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v8, v0}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v1, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v1

    const-string v2, "Timeout"

    invoke-interface {v1, v0, v8, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lnzg;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.chimera.container.MODULE_SCAN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method final s(J)V
    .locals 4

    invoke-virtual {p0}, Lnzg;->d()Lnzd;

    move-result-object p0

    const-string v0, "ChimeraCfgMgr"

    if-eqz p0, :cond_2

    :try_start_0
    iget-object v1, p0, Lnzd;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, p0, Lnzd;->a:Lnzg;

    invoke-virtual {v1}, Lnzg;->n()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-object v3, p0, Lnzd;->a:Lnzg;

    invoke-virtual {v3}, Lnzg;->t()Z

    move-result v3

    if-nez v3, :cond_0

    cmp-long p1, v1, p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, v1, p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnzd;->a:Lnzg;

    invoke-virtual {p1}, Lnzg;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lnzd;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "Waiting for downgrade to complete interrupted"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnzd;->stopWatching()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lnzd;->stopWatching()V

    throw p1

    :cond_2
    :goto_1
    const-string p0, "finish waiting for safemode to complete"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method final t()Z
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lnzg;->b:Ljava/io/File;

    const-string v1, "downgrade_from_config.fb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public final u(Loey;Lnze;Lojh;Lojh;ZLocn;Ljava/util/Map;)Z
    .locals 41

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    const-string v14, "current_features.pb"

    const-string v15, "current_config.pb"

    const-string v8, "pending_config.fb"

    const-string v7, "ChimeraCfgMgr"

    invoke-virtual/range {p0 .. p0}, Lnye;->b()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v6, v13, Lnze;->a:Lojh;

    :try_start_0
    iget-object v0, v13, Lnze;->c:Lergd;

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->nF()Lerrg;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfs;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lergd;->i(I)Lerfz;

    move-result-object v1

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loci;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lerfs;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v18, v4

    move-object v4, v0

    check-cast v4, Loar;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    invoke-virtual {v4}, Loar;->e()Locj;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v5

    const/4 v5, 0x5

    :try_start_2
    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->W(Lfnav;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Locj;

    sget-object v20, Locj;->a:Locj;

    move-object/from16 v20, v8

    iget v8, v3, Loci;->d:I

    iput v8, v0, Locj;->l:I

    iget v8, v0, Locj;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v0, Locj;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Locj;

    invoke-virtual {v1, v0, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v19, v5

    :goto_3
    move-object/from16 v20, v8

    sget-object v5, Loci;->b:Loci;

    if-ne v3, v5, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t get descriptor for required APK "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_2

    new-instance v1, Lnym;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lnym;-><init>(I)V

    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v0

    :cond_3
    :goto_4
    const/4 v5, 0x2

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto :goto_2

    :cond_4
    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v8

    const/4 v5, 0x2

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v4

    invoke-virtual {v4}, Lergd;->v()Lerhf;

    move-result-object v0

    sget-object v1, Lnyk;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v8
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_8

    iget-object v0, v11, Lnzg;->e:Lodu;

    invoke-virtual {v0}, Lodu;->a()Lodt;

    move-result-object v1

    :try_start_4
    iget-object v0, v11, Lnzg;->f:Loey;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const-string v3, "Config changed while recomputing"

    if-ne v12, v0, :cond_42

    if-eqz v12, :cond_6

    :try_start_5
    invoke-virtual/range {p0 .. p1}, Lnzg;->m(Loey;)Lojh;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, Loaz;->b:Lojh;

    :goto_5
    move-object v2, v0

    iget-object v0, v13, Lnze;->b:Lojh;

    move-object/from16 v16, v14

    if-nez v12, :cond_7

    const-string v0, "No existing config"

    move-object/from16 v5, p3

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    :goto_6
    move-object/from16 v24, v6

    move-object/from16 v28, v15

    :goto_7
    move-object/from16 v6, p4

    goto/16 :goto_18

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Loey;->a()I

    move-result v14

    if-eq v5, v14, :cond_8

    move-object/from16 v21, v3

    goto :goto_9

    :cond_8
    new-instance v5, Loew;

    invoke-direct {v5}, Loew;-><init>()V

    move-object/from16 v21, v3

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_a

    invoke-virtual {v12, v5, v14}, Loey;->h(Loew;I)Loew;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locj;

    invoke-static {v3, v5}, Lnyl;->c(Locj;Loew;)I

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_9
    :goto_9
    const-string v0, "APKs changed"

    :goto_a
    move-object/from16 v5, p3

    move-object/from16 v22, v2

    goto :goto_6

    :cond_a
    invoke-static {v6, v2}, Loaz;->c(Lojh;Lojh;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v0, "ModuleSets changed"

    goto :goto_a

    :cond_b
    invoke-virtual/range {p1 .. p1}, Loey;->d()I

    move-result v3

    new-instance v5, Leyzp;

    invoke-direct {v5}, Leyzp;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v22, v2

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_b
    if-ge v2, v14, :cond_10

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Lody;

    move-object/from16 v24, v6

    iget-boolean v6, v0, Lody;->e:Z

    if-eqz v6, :cond_f

    :goto_c
    move/from16 v6, v23

    if-ne v6, v3, :cond_d

    :cond_c
    move-object/from16 v28, v15

    goto :goto_f

    :cond_d
    add-int/lit8 v23, v6, 0x1

    invoke-virtual {v12, v5, v6}, Loey;->q(Leyzp;I)V

    invoke-virtual {v5}, Leyzp;->y()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v0, Lody;->c:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Leyzp;->w()J

    move-result-wide v26

    move v6, v14

    move-object/from16 v28, v15

    iget-wide v14, v0, Lody;->d:J

    cmp-long v10, v26, v14

    if-nez v10, :cond_11

    invoke-virtual {v5}, Leyzp;->y()Z

    move-result v10

    iget-boolean v14, v0, Lody;->e:Z

    if-ne v10, v14, :cond_11

    invoke-virtual {v5}, Leyzp;->x()Z

    move-result v10

    iget-boolean v0, v0, Lody;->f:Z

    if-ne v10, v0, :cond_11

    goto :goto_d

    :cond_e
    move-object/from16 v10, p7

    goto :goto_c

    :cond_f
    move v6, v14

    move-object/from16 v28, v15

    :goto_d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v10, p7

    move v14, v6

    move-object/from16 v6, v24

    move-object/from16 v0, v25

    move-object/from16 v15, v28

    goto :goto_b

    :cond_10
    move-object/from16 v24, v6

    move-object/from16 v28, v15

    :goto_e
    move/from16 v0, v23

    if-ge v0, v3, :cond_12

    add-int/lit8 v23, v0, 0x1

    invoke-virtual {v12, v5, v0}, Loey;->q(Leyzp;I)V

    invoke-virtual {v5}, Leyzp;->y()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_e

    :cond_11
    :goto_f
    const-string v0, "Features changed"

    move-object/from16 v5, p3

    goto/16 :goto_7

    :cond_12
    invoke-virtual/range {p1 .. p1}, Loey;->b()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lerdx;->size()I

    move-result v2

    if-eq v2, v0, :cond_13

    move-object/from16 v5, p3

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_15

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v2}, Loey;->n(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    :goto_11
    const-string v0, "Blocklist changed"

    goto/16 :goto_7

    :cond_15
    move-object/from16 v5, p3

    invoke-virtual/range {p1 .. p1}, Loey;->c()I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lerdx;->size()I

    move-result v2

    if-eq v2, v0, :cond_16

    move-object/from16 v6, p4

    goto :goto_13

    :cond_16
    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_18

    move-object/from16 v6, p4

    invoke-virtual {v6, v2}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v2}, Loey;->o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_17
    :goto_13
    const-string v0, "Configuration modes changed"

    goto/16 :goto_18

    :cond_18
    move-object/from16 v6, p4

    iget v0, v9, Locn;->c:I

    invoke-static {v0}, Ldugm;->b(I)Ldugm;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Ldugm;->a:Ldugm;

    :cond_19
    iget v0, v0, Ldugm;->j:I

    invoke-virtual/range {p1 .. p1}, Loey;->r()Leyzp;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Leyzp;->__offset(I)I

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v3, v2, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget v2, v2, Leyzp;->bb_pos:I

    add-int/2addr v10, v2

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    if-ne v0, v2, :cond_20

    iget v0, v9, Locn;->d:I

    invoke-virtual/range {p1 .. p1}, Loey;->r()Leyzp;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Leyzp;->__offset(I)I

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v10, v2, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget v2, v2, Leyzp;->bb_pos:I

    add-int/2addr v3, v2

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    :goto_15
    if-eq v0, v2, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lnye;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "Unmigrated"

    goto :goto_18

    :cond_1d
    iget-object v0, v11, Lnzg;->g:Ljava/io/FileInputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-nez v0, :cond_1e

    if-nez p5, :cond_1f

    :goto_16
    const/4 v0, 0x0

    goto :goto_18

    :cond_1e
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lnyx;->d(Ljava/nio/ByteBuffer;)V
    :try_end_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    goto :goto_16

    :catch_2
    move-exception v0

    :try_start_7
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v3, v11, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xb

    invoke-interface {v2, v3, v14, v10}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Stored Chimera config verification failed: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    const-string v0, "Verify failed"

    goto :goto_18

    :cond_20
    :goto_17
    const-string v0, "Device properties changed"

    :goto_18
    const/4 v14, 0x1

    if-nez v0, :cond_21

    goto :goto_19

    :cond_21
    if-nez p5, :cond_23

    invoke-virtual/range {p0 .. p0}, Lnzg;->r()V

    iget-object v2, v11, Lnzg;->g:Ljava/io/FileInputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-nez v2, :cond_22

    goto :goto_1a

    :cond_22
    :goto_19
    invoke-virtual {v1}, Lodt;->close()V

    return v14

    :cond_23
    :goto_1a
    :try_start_8
    const-string v2, ", regenerating config"

    invoke-static {v0, v2}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-virtual {v1}, Lodt;->close()V

    :try_start_9
    iget-object v3, v13, Lnze;->b:Lojh;
    :try_end_9
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v1, p0

    move-object/from16 v15, v22

    move-object/from16 v2, p1

    move-object/from16 v10, v21

    const/4 v14, 0x2

    const/4 v14, 0x0

    move-object/from16 v5, p3

    move-object/from16 p3, v24

    move-object/from16 v6, p4

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v13, v20

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    move-object/from16 v29, v10

    move-object/from16 v10, p7

    :try_start_a
    invoke-direct/range {v1 .. v10}, Lnzg;->B(Loey;Lojh;Ljava/util/Map;Lojh;Lojh;Lojh;Lojh;Locn;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0
    :try_end_a
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_a .. :try_end_a} :catch_6

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Loey;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lojh;

    iget-object v2, v11, Lnzg;->e:Lodu;

    invoke-virtual {v2}, Lodu;->b()Lodt;

    move-result-object v2

    :try_start_b
    iget-object v3, v11, Lnzg;->f:Loey;

    if-ne v12, v3, :cond_41

    invoke-virtual {v15}, Lerdx;->isEmpty()Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v3, :cond_24

    :try_start_c
    const-string v3, "<no config>"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 p2, v2

    goto/16 :goto_2e

    :cond_24
    :try_start_d
    invoke-static {v15}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-static/range {p3 .. p3}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Updating module config: "

    const-string v6, " -> "

    invoke-static {v4, v3, v5, v6}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v3, Lfxab;->a:Lfxab;

    invoke-virtual {v3}, Lfxab;->b()Lfxac;

    move-result-object v3

    invoke-interface {v3}, Lfxac;->a()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const-string v8, "current_config.fb"

    if-lez v7, :cond_2e

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lnzg;->t()Z

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz v7, :cond_26

    if-eqz p5, :cond_25

    :try_start_f
    invoke-virtual {v11, v1, v3, v4}, Lnzg;->q(Loey;J)V

    invoke-direct/range {p0 .. p0}, Lnzg;->A()V

    goto/16 :goto_1f

    :cond_25
    iget-wide v3, v11, Lnzg;->h:J

    invoke-virtual {v11, v3, v4}, Lnzg;->s(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_1f

    :cond_26
    if-eqz v12, :cond_2d

    if-eqz v1, :cond_2d

    :try_start_10
    invoke-virtual/range {p1 .. p1}, Loey;->s()Leyzp;

    move-result-object v7

    new-instance v9, Leyzp;

    invoke-direct {v9}, Leyzp;-><init>()V

    new-instance v10, Loez;

    invoke-direct {v10}, Loez;-><init>()V

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v7}, Leyzp;->O()I

    move-result v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 p2, v2

    const-string v2, "DowngradeHelper"

    if-ge v5, v6, :cond_2c

    :try_start_11
    invoke-virtual {v7, v9, v5}, Leyzp;->al(Leyzp;I)Leyzp;

    invoke-virtual {v9}, Leyzp;->aq()I

    move-result v6

    move-object/from16 p4, v7

    invoke-virtual/range {p1 .. p1}, Loey;->e()I

    move-result v7

    if-ge v6, v7, :cond_27

    const/4 v6, 0x1

    goto :goto_1d

    :cond_27
    const/4 v6, 0x0

    :goto_1d
    invoke-static {v6}, Leqwn;->a(Z)V

    invoke-virtual {v9}, Leyzp;->aq()I

    move-result v6

    invoke-virtual {v12, v10, v6}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v10}, Loez;->b()I

    move-result v6

    invoke-virtual {v10}, Loez;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Loeh;->a(Loey;Ljava/lang/String;)I

    move-result v7

    if-ge v7, v6, :cond_2b

    const-string v5, "isModuleDowngradeRequired true"

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_2a

    iget-object v2, v11, Lnzg;->s:Lnzd;

    if-eqz v2, :cond_28

    iget-object v2, v11, Lnzg;->s:Lnzd;

    invoke-virtual {v2}, Lnzd;->stopWatching()V

    const/4 v2, 0x0

    iput-object v2, v11, Lnzg;->s:Lnzd;

    :cond_28
    const-string v2, "downgrade_from_config.fb"

    iget-object v5, v11, Lnzg;->b:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, v11, Lnzg;->b:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_1e

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    :goto_1e
    invoke-static {}, Loej;->b()Loej;

    move-result-object v2

    sget v5, Lerfs;->d:I

    sget-object v31, Lerok;->a:Lerfs;

    sget-object v32, Loly;->a:Loly;

    const-string v33, ""

    sget-object v39, Lerok;->a:Lerfs;

    const-string v37, ""

    sget-object v40, Locn;->a:Locn;

    const/16 v29, 0x400

    move-object/from16 v30, v31

    move-object/from16 v34, v39

    move-object/from16 v35, v39

    move-object/from16 v36, v39

    move-object/from16 v38, v39

    invoke-static/range {v29 .. v40}, Loed;->g(ILjava/util/List;Ljava/util/List;Loly;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Locn;)Loey;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Loej;->f(Loey;Ljava/util/Set;)V

    invoke-virtual {v11, v1, v3, v4}, Lnzg;->q(Loey;J)V

    invoke-direct/range {p0 .. p0}, Lnzg;->A()V

    goto :goto_20

    :cond_2a
    iget-wide v2, v11, Lnzg;->h:J

    invoke-virtual {v11, v2, v3}, Lnzg;->s(J)V

    goto :goto_20

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    goto/16 :goto_1c

    :cond_2c
    const-string v3, "isModuleDowngradeRequired false"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_2d
    :goto_1f
    move-object/from16 p2, v2

    goto :goto_20

    :cond_2e
    move-object/from16 p2, v2

    invoke-direct/range {p0 .. p0}, Lnzg;->A()V

    :goto_20
    iput-object v1, v11, Lnzg;->f:Loey;

    iput-object v0, v11, Lnzg;->n:Lojh;

    move-object/from16 v2, p3

    iput-object v2, v11, Lnzg;->o:Lojh;

    iget-object v0, v11, Lnzg;->g:Ljava/io/FileInputStream;

    invoke-static {v0}, Loan;->a(Ljava/io/Closeable;)V

    const/4 v2, 0x0

    iput-object v2, v11, Lnzg;->g:Ljava/io/FileInputStream;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-eqz p5, :cond_40

    const/4 v3, 0x0

    :try_start_12
    invoke-direct {v11, v3}, Lnzg;->y(Z)Ljava/io/Closeable;

    move-result-object v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual/range {p0 .. p0}, Lnye;->b()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_2f
    new-instance v3, Ljava/io/File;

    iget-object v0, v11, Lnzg;->b:Ljava/io/File;

    invoke-direct {v3, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lnzg;->n()Ljava/io/File;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_22
    const/4 v7, 0x2

    if-ge v0, v7, :cond_32

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v11, Lnzg;->f:Loey;

    invoke-virtual {v0}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v29

    new-instance v0, Lnyw;

    invoke-direct {v0}, Lnyw;-><init>()V

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->p()Z

    move-result v33

    const/16 v34, 0x1

    const/16 v35, 0x1

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v35}, Lnyx;->c(Ljava/nio/ByteBuffer;Ljava/io/File;Ljava/io/File;Lnyw;ZZZ)Ljava/io/FileInputStream;

    move-result-object v7

    iget-wide v9, v0, Lnyw;->a:J

    iput-wide v9, v11, Lnzg;->h:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v7, :cond_31

    const-wide/16 v19, 0x0

    cmp-long v0, v9, v19

    if-eqz v0, :cond_31

    :try_start_14
    invoke-static {v7}, Lnyx;->i(Ljava/io/FileInputStream;)Loey;

    move-result-object v0

    invoke-virtual {v0}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v10, v11, Lnzg;->f:Loey;

    invoke-virtual {v10}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    iput-object v0, v11, Lnzg;->f:Loey;

    iput-object v7, v11, Lnzg;->g:Ljava/io/FileInputStream;

    goto :goto_23

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v9, "mapped file doesn\'t match original buffer"

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v9, "write failed"

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_3
    move-exception v0

    :try_start_15
    const-string v9, "Failed to write/verify config"

    invoke-static {v14, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v9, 0x0

    iput-wide v9, v11, Lnzg;->h:J

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {v7}, Loan;->a(Ljava/io/Closeable;)V

    move v0, v6

    const/4 v6, 0x1

    goto :goto_22

    :cond_32
    if-eqz v6, :cond_33

    goto/16 :goto_21

    :cond_33
    :goto_23
    const/4 v3, 0x1

    iput-boolean v3, v11, Lnzg;->d:Z

    move-object/from16 v5, v16

    move-object/from16 v3, v28

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_24
    const/4 v7, 0x2

    if-ge v6, v7, :cond_34

    aget-object v7, v0, v6

    new-instance v9, Ljava/io/File;

    iget-object v10, v11, Lnzg;->b:Ljava/io/File;

    invoke-direct {v9, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_34
    sget v0, Ldvmo;->a:I

    iget-object v0, v11, Lnzg;->a:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v11, Lnzg;->a:Landroid/content/Context;

    invoke-static {v0}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    filled-new-array {v3, v5, v8, v13}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_25
    if-ge v5, v6, :cond_35

    aget-object v7, v3, v5

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_35
    const/4 v5, 0x1

    :goto_26
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "last_modified_time"

    iget-wide v6, v11, Lnzg;->h:J

    invoke-virtual {v0, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v3, Lfxab;->a:Lfxab;

    invoke-virtual {v3}, Lfxab;->b()Lfxac;

    move-result-object v3

    invoke-interface {v3}, Lfxac;->i()Z

    move-result v3

    if-eqz v3, :cond_36

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_36
    iget-object v6, v11, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-eqz v3, :cond_37

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object v0, v3

    :cond_37
    iget-object v3, v11, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v12, v1}, Lnzg;->o(Loey;Loey;)Ljava/util/Map;

    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {v14}, Lnzg;->v(Ljava/util/Map;)Z

    invoke-static {}, Lofh;->b()Lofh;

    move-result-object v0

    if-nez v12, :cond_38

    const/4 v1, 0x1

    goto :goto_27

    :cond_38
    const/4 v1, 0x0

    :goto_27
    const/4 v2, 0x1

    invoke-virtual {v0, v14, v2, v1}, Lofh;->f(Ljava/util/Map;ZZ)V

    if-eqz v5, :cond_3d

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    invoke-virtual {v0}, Loah;->o()V

    sget-object v0, Levpb;->a:Levpb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levoy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_39
    iget-object v1, v0, Levoy;->b:Lfnav;

    check-cast v1, Levpb;

    const/16 v2, 0x2e

    iput v2, v1, Levpb;->c:I

    iget v2, v1, Levpb;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Levpb;->b:I

    iget-object v1, v11, Lnzg;->f:Loey;

    invoke-static {v1}, Lojt;->b(Loey;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Levoy;->d(Ljava/lang/Iterable;)V

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->k()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v11, Lnzg;->a:Landroid/content/Context;

    invoke-static {v1}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v1

    invoke-virtual {v1}, Lobi;->b()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Levoy;->a(Ljava/lang/Iterable;)V

    :cond_3a
    invoke-static {v15}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3b
    iget-object v2, v0, Levoy;->b:Lfnav;

    check-cast v2, Levpb;

    iget v3, v2, Levpb;->b:I

    const/4 v5, 0x2

    or-int/2addr v3, v5

    iput v3, v2, Levpb;->b:I

    iput-object v1, v2, Levpb;->d:Ljava/lang/String;

    :cond_3c
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v1

    iget-object v2, v11, Lnzg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levpb;

    invoke-interface {v1, v2, v0}, Lofd;->c(Landroid/content/Context;Levpb;)V

    goto :goto_28

    :cond_3d
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v0

    iget-object v1, v11, Lnzg;->a:Landroid/content/Context;

    const-string v2, "main"

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v2}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_28
    if-eqz v4, :cond_3e

    :try_start_17
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_3e
    const/4 v1, 0x0

    :try_start_18
    iput-boolean v1, v11, Lnzg;->q:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_2c

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_29

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v14, v2

    :goto_29
    if-eqz v4, :cond_3f

    :try_start_19
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_2a

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_1a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_2a
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_4
    const/4 v1, 0x0

    goto :goto_2b

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    :try_start_1b
    iput-boolean v1, v11, Lnzg;->q:Z

    throw v0

    :catch_5
    move v1, v3

    move-object v14, v2

    :goto_2b
    iput-boolean v1, v11, Lnzg;->q:Z

    goto :goto_2c

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lnzg;->r()V

    move-object v14, v2

    :goto_2c
    iget-object v0, v11, Lnzg;->f:Loey;

    invoke-virtual {v11, v0, v14}, Lnzg;->p(Loey;Ljava/util/Map;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    invoke-virtual/range {p2 .. p2}, Lodt;->close()V

    const/4 v1, 0x1

    return v1

    :cond_41
    move-object/from16 p2, v2

    :try_start_1c
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    move-object/from16 v2, v29

    invoke-direct {v0, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_2d

    :catchall_6
    move-exception v0

    move-object/from16 p2, v2

    :goto_2d
    move-object v1, v0

    :goto_2e
    :try_start_1d
    invoke-virtual/range {p2 .. p2}, Lodt;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_2f

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2f
    throw v1

    :catch_6
    move-exception v0

    goto :goto_30

    :catch_7
    move-exception v0

    move-object v14, v7

    :goto_30
    const-string v1, "Invalid module set config "

    const-string v2, ": "

    move-object/from16 v3, p2

    invoke-static {v3, v0, v1, v2}, La;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_32

    :cond_42
    move-object v2, v3

    :try_start_1e
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v0, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_1f
    invoke-virtual {v1}, Lodt;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    goto :goto_31

    :catchall_9
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_31
    throw v2

    :catch_8
    move-object v14, v7

    move-object v3, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Rejecting module set due to missing APK: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_32
    const/4 v1, 0x0

    return v1

    :cond_43
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v1, "Not migrated with user locked"

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Lnzf;)V
    .locals 1

    iget-object v0, p0, Lnzg;->i:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnzg;->i:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x()V
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lnzg;->b:Ljava/io/File;

    invoke-static {v1}, Loan;->h(Ljava/io/File;)Z

    invoke-virtual {p0}, Lnzg;->n()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Loan;->i(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
