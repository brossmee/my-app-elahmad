.class final Lffqq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I

.field private static final d:[B

.field private static final e:[B


# instance fields
.field public a:Lcom/google/android/gms/leveldb/LevelDb;

.field public final b:Lerrs;

.field private final f:Lfzwz;

.field private final g:Lejfk;

.field private final h:Lejgz;

.field private final i:Lejfr;

.field private final j:Ljava/io/File;

.field private final k:Ljava/io/File;

.field private final l:Lcom/google/android/gms/leveldb/LevelDb$Options;

.field private final m:Lejgk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    sput-object v0, Lffqq;->d:[B

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lffqq;->e:[B

    return-void
.end method

.method private constructor <init>(Lejfr;Lfzwz;Lejfk;Lejgz;Lejgg;Lejgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lffqq;->f:Lfzwz;

    iput-object p3, p0, Lffqq;->g:Lejfk;

    iput-object p4, p0, Lffqq;->h:Lejgz;

    const-string p3, "FrewleLevelDb"

    sget-object p4, Lamks;->g:Lamks;

    invoke-interface {p5, p3, p4}, Lejgg;->a(Ljava/lang/String;Lamks;)Lerrs;

    move-result-object p3

    iput-object p3, p0, Lffqq;->b:Lerrs;

    iput-object p6, p0, Lffqq;->m:Lejgk;

    iput-object p1, p0, Lffqq;->i:Lejfr;

    invoke-interface {p2}, Lfzwz;->S()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lejfr;->n()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lejfr;->h()Ljava/io/File;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lffqq;->j:Ljava/io/File;

    new-instance p3, Ljava/io/File;

    const-string p4, "frewle_tile_cache_manager_db"

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p3, p0, Lffqq;->k:Ljava/io/File;

    new-instance p1, Lcom/google/android/gms/leveldb/LevelDb$Options;

    invoke-direct {p1}, Lcom/google/android/gms/leveldb/LevelDb$Options;-><init>()V

    iput-object p1, p0, Lffqq;->l:Lcom/google/android/gms/leveldb/LevelDb$Options;

    invoke-interface {p2}, Lfzwz;->K()J

    move-result-wide p3

    long-to-int p0, p3

    iput p0, p1, Lcom/google/android/gms/leveldb/LevelDb$Options;->mBlockCacheCapacityBytes:I

    invoke-interface {p2}, Lfzwz;->L()J

    move-result-wide p2

    long-to-int p0, p2

    iput p0, p1, Lcom/google/android/gms/leveldb/LevelDb$Options;->mBlockSize:I

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/google/android/gms/leveldb/LevelDb$Options;->mDeleteIfCorrupted:Z

    return-void
.end method

.method protected static c(Lejfr;Lfzwz;Lejfk;Lejgz;Lejgg;Lejgk;)Lffqq;
    .locals 8

    new-instance v7, Lffqq;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lffqq;-><init>(Lejfr;Lfzwz;Lejfk;Lejgz;Lejgg;Lejgk;)V

    iget-object p0, v7, Lffqq;->j:Ljava/io/File;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    iget-object p0, v7, Lffqq;->b:Lerrs;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const/16 p2, 0x4079

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Persistent state directory is null"

    invoke-interface {p0, p2}, Lersq;->x(Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-direct {v7}, Lffqq;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p2, v7, Lffqq;->b:Lerrs;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    invoke-interface {p2, p0}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 p2, 0x4077

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Failed first attempt to initialize LevelDB"

    invoke-interface {p0, p2}, Lersq;->x(Ljava/lang/String;)V

    invoke-virtual {v7}, Lffqq;->g()V

    const/4 p0, 0x2

    invoke-interface {p5, p0}, Lejgk;->p(I)V

    :try_start_1
    invoke-direct {v7}, Lffqq;->t()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-object v7

    :catch_1
    move-exception p0

    iget-object p2, v7, Lffqq;->b:Lerrs;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    invoke-interface {p2, p0}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 p2, 0x4078

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Failed to initialize LevelDB twice"

    invoke-interface {p0, p2}, Lersq;->x(Ljava/lang/String;)V

    invoke-virtual {v7}, Lffqq;->g()V

    return-object p1
.end method

.method public static f(Lbrpv;Lffqm;Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 4

    iget v0, p1, Lffqm;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lffqm;->b:I

    iget v0, p1, Lffqm;->d:I

    invoke-virtual {p2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {p2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, p1, Lffqm;->d:I

    if-eqz p0, :cond_3

    invoke-static {p0}, Lffpt;->c(Lbrpv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lffqm;->h:I

    add-int/2addr v0, v1

    iput v0, p1, Lffqm;->h:I

    :cond_0
    iget v0, p0, Lbrpv;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget v0, p1, Lffqm;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lffqm;->f:I

    :cond_1
    iget p0, p0, Lbrpv;->k:I

    iget-object v0, p1, Lffqm;->i:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object p1, p1, Lffqm;->i:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/gms/leveldb/WriteBatch;->delete([B)V

    return-void
.end method

.method public static n(J)[B
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    invoke-static {p0, p1}, Leweo;->i(J)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static o(Lbrpw;)[B
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x5

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-wide v1, p0, Lbrpw;->c:J

    invoke-static {v1, v2}, Leweo;->i(J)[B

    move-result-object v1

    iget-wide v2, p0, Lbrpw;->d:J

    invoke-static {v2, v3}, Leweo;->i(J)[B

    move-result-object p0

    filled-new-array {v0, v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static p(I)[B
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-static {p0}, Lewek;->l(I)[B

    move-result-object p0

    filled-new-array {v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static q(J)[B
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-static {p0, p1}, Leweo;->i(J)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static r(J)[B
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x4

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-static {p0, p1}, Leweo;->i(J)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final s(B)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    sget-object v1, Lffqq;->d:[B

    filled-new-array {v0, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lewdx;->d([[B)[B

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->deleteRange([B[B)I
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lffqq;->b:Lerrs;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-interface {p0, v0}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 v0, 0x407b

    invoke-interface {p0, v0}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string v0, "Error deleting range for prefix %s"

    invoke-interface {p0, v0, p1}, Lersq;->y(Ljava/lang/String;B)V

    return-void
.end method

.method private final t()V
    .locals 4

    iget-object v0, p0, Lffqq;->k:Ljava/io/File;

    invoke-static {v0}, Leker;->d(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lffqq;->f:Lfzwz;

    invoke-interface {v0}, Lfzwz;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lffqq;->i:Lejfr;

    iget-object v1, p0, Lffqq;->k:Ljava/io/File;

    invoke-interface {v0, v1}, Lejfr;->m(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lffqq;->i:Lejfr;

    iget-object v1, p0, Lffqq;->k:Ljava/io/File;

    invoke-interface {v0, v1}, Lejfr;->p(Ljava/io/File;)V

    :cond_0
    iget-object v0, p0, Lffqq;->k:Ljava/io/File;

    iget-object v1, p0, Lffqq;->l:Lcom/google/android/gms/leveldb/LevelDb$Options;

    invoke-static {v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;Lcom/google/android/gms/leveldb/LevelDb$Options;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object v0

    iput-object v0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    sget-object v1, Lffqq;->e:[B

    invoke-virtual {v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v0

    new-instance v1, Lffqb;

    invoke-direct {v1}, Lffqb;-><init>()V

    invoke-virtual {p0, v0, v1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrpz;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lbrpz;->a:Lbrpz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lbrpz;

    iget v3, v2, Lbrpz;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lbrpz;->b:I

    iput v1, v2, Lbrpz;->m:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpz;

    invoke-virtual {p0, v0}, Lffqq;->k(Lbrpz;)V

    return-void

    :cond_2
    iget-boolean p0, v0, Lbrpz;->l:Z

    if-nez p0, :cond_4

    iget p0, v0, Lbrpz;->m:I

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Cache version %d does not match current version %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Eviction lock set"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lffqq;->k:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unable to prepare directory %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()I
    .locals 5

    iget-object p0, p0, Lffqq;->k:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    aget-object v2, p0, v0

    int-to-long v3, v1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    add-long/2addr v3, v1

    long-to-int v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method protected final b()Lbrpz;
    .locals 2

    iget-object v0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    sget-object v1, Lffqq;->e:[B

    invoke-virtual {v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v0

    new-instance v1, Lffqb;

    invoke-direct {v1}, Lffqb;-><init>()V

    invoke-virtual {p0, v0, v1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/leveldb/LevelDbException;

    const-string v0, "Cache metadata null"

    invoke-direct {p0, v0}, Lcom/google/android/gms/leveldb/LevelDbException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([BLffqp;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lffqp;->a([BLfnab;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lffqq;->b:Lerrs;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-interface {p0, p1}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 p1, 0x407a

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Error parsing protobuf"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method protected final e()V
    .locals 0

    iget-object p0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb;->close()V

    :cond_0
    return-void
.end method

.method protected final g()V
    .locals 1

    invoke-virtual {p0}, Lffqq;->e()V

    :try_start_0
    iget-object v0, p0, Lffqq;->k:Ljava/io/File;

    invoke-static {v0}, Lcom/google/android/gms/leveldb/LevelDb;->destroy(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lffqq;->b:Lerrs;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-interface {p0, v0}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 v0, 0x407c

    invoke-interface {p0, v0}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string v0, "Failed to delete LevelDB"

    invoke-interface {p0, v0}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final h(Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lffqq;->b()Lbrpz;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lfnao;

    invoke-virtual {v9, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_0
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpz;

    iget v2, v1, Lbrpz;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lbrpz;->b:I

    const/4 v10, 0x1

    iput-boolean v10, v1, Lbrpz;->l:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpz;

    invoke-virtual {v0, v1}, Lffqq;->k(Lbrpz;)V

    invoke-virtual/range {p0 .. p0}, Lffqq;->a()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, v0, Lffqq;->f:Lfzwz;

    invoke-interface {v3}, Lfzwz;->M()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v11, 0x0

    if-lez v1, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lffqq;->m:Lejgk;

    const/4 v12, 0x2

    if-eq v10, v1, :cond_3

    move v3, v10

    goto :goto_1

    :cond_3
    move v3, v12

    :goto_1
    invoke-interface {v2, v3}, Lejgk;->q(I)V

    iget-object v2, v0, Lffqq;->h:Lejgz;

    const-string v3, "location-FrewleLevelDb_evict_notSkipped"

    invoke-interface {v2, v3}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v13

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x108

    invoke-static {v4, v3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lffqq;->g:Lejfk;

    invoke-static {v3}, Lffpt;->a(Lejfk;)I

    move-result v3

    add-int/lit16 v3, v3, -0xf0

    new-instance v14, Lffqm;

    invoke-direct {v14}, Lffqm;-><init>()V

    new-instance v4, Lffqk;

    invoke-direct {v4, v0, v14, v3, v2}, Lffqk;-><init>(Lffqq;Lffqm;ILjava/util/List;)V

    invoke-virtual {v0, v11, v4}, Lffqq;->i(BLffqo;)V

    if-eqz v1, :cond_4

    iget v1, v14, Lffqm;->a:I

    div-int/2addr v1, v12

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v11

    :goto_2
    move v1, v11

    move v4, v1

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v4, v6

    iget v6, v14, Lffqm;->b:I

    add-int/lit8 v7, v1, 0x1

    sub-int v6, v5, v6

    if-lt v4, v6, :cond_5

    goto :goto_4

    :cond_5
    move v1, v7

    goto :goto_3

    :cond_6
    :goto_4
    add-int/2addr v1, v10

    add-int/2addr v3, v1

    new-instance v15, Ljava/util/ArrayList;

    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpz;

    iget v1, v1, Lbrpz;->c:I

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v7, Lffql;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v4, v14

    move-object v6, v15

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lffql;-><init>(Lffqq;ILffqm;ILjava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v11, v8}, Lffqq;->i(BLffqo;)V

    iget v1, v14, Lffqm;->a:I

    iget v2, v14, Lffqm;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbrpz;

    iget v4, v3, Lbrpz;->b:I

    const/4 v5, 0x4

    or-int/2addr v4, v5

    iput v4, v3, Lbrpz;->b:I

    iput v1, v3, Lbrpz;->e:I

    iget v1, v14, Lffqm;->c:I

    iget v3, v14, Lffqm;->d:I

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbrpz;

    iget v4, v3, Lbrpz;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbrpz;->b:I

    iput v1, v3, Lbrpz;->f:I

    iget v1, v14, Lffqm;->g:I

    iget v3, v14, Lffqm;->h:I

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbrpz;

    iget v4, v3, Lbrpz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lbrpz;->b:I

    iput v1, v3, Lbrpz;->g:I

    iget v1, v14, Lffqm;->e:I

    iget v3, v14, Lffqm;->f:I

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lbrpz;

    iget v3, v2, Lbrpz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lbrpz;->b:I

    iput v1, v2, Lbrpz;->h:I

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lbrpz;

    iget v3, v2, Lbrpz;->b:I

    or-int/2addr v3, v10

    iput v3, v2, Lbrpz;->b:I

    iput v1, v2, Lbrpz;->c:I

    iget-object v1, v14, Lffqm;->i:Ljava/util/Map;

    new-instance v2, Lffqa;

    invoke-direct {v2, v0, v1}, Lffqa;-><init>(Lffqq;Ljava/util/Map;)V

    invoke-virtual {v0, v12, v2}, Lffqq;->i(BLffqo;)V

    new-instance v1, Lffpy;

    invoke-direct {v1}, Lffpy;-><init>()V

    invoke-virtual {v0, v10, v1}, Lffqq;->i(BLffqo;)V

    new-instance v1, Lffqn;

    invoke-direct {v1}, Lffqn;-><init>()V

    new-instance v2, Lffpz;

    invoke-direct {v2, v0, v15, v1}, Lffpz;-><init>(Lffqq;Ljava/util/List;Lffqn;)V

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Lffqq;->i(BLffqo;)V

    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbrpz;

    iget v3, v3, Lbrpz;->i:I

    iget v4, v1, Lffqn;->a:I

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_c
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lbrpz;

    iget v6, v4, Lbrpz;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v4, Lbrpz;->b:I

    iput v3, v4, Lbrpz;->i:I

    iget v3, v4, Lbrpz;->j:I

    iget v4, v1, Lffqn;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_d
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lbrpz;

    iget v6, v4, Lbrpz;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v4, Lbrpz;->b:I

    iput v3, v4, Lbrpz;->j:I

    iget v3, v4, Lbrpz;->k:I

    iget v1, v1, Lffqn;->c:I

    sub-int/2addr v3, v1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpz;

    iget v2, v1, Lbrpz;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lbrpz;->b:I

    iput v3, v1, Lbrpz;->k:I

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lffqq;->s(B)V

    invoke-direct {v0, v5}, Lffqq;->s(B)V

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lffqq;->s(B)V

    new-instance v1, Lffqi;

    invoke-direct {v1, v0}, Lffqi;-><init>(Lffqq;)V

    invoke-virtual {v0, v11, v1}, Lffqq;->i(BLffqo;)V

    new-instance v1, Lffqj;

    invoke-direct {v1, v0}, Lffqj;-><init>(Lffqq;)V

    invoke-virtual {v0, v10, v1}, Lffqq;->i(BLffqo;)V

    iget-object v1, v0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/LevelDb;->compact()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v13}, Lejgy;->close()V

    :goto_5
    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_f
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpz;

    iget v2, v1, Lbrpz;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lbrpz;->b:I

    iput-boolean v11, v1, Lbrpz;->l:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpz;

    invoke-virtual {v0, v1}, Lffqq;->k(Lbrpz;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    invoke-interface {v13}, Lejgy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
.end method

.method public final i(BLffqo;)V
    .locals 6

    iget-object v0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [B

    const/4 v4, 0x0

    aput-byte p1, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seek([B)V

    :goto_0
    move v3, v4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v5

    array-length v5, v5

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v5

    aget-byte v5, v5, v4

    if-ne v5, p1, :cond_1

    invoke-interface {p2, v0, v1}, Lffqo;->a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V

    add-int/2addr v3, v2

    const/16 v5, 0x3e8

    if-lt v3, v5, :cond_0

    iget-object v3, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->clear()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method

.method protected final j(Ljava/util/Map;Z)V
    .locals 9

    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbrpv;

    invoke-static {v6}, Lffpt;->c(Lbrpv;)Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    iget v7, v6, Lbrpv;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lffqq;->n(J)[B

    move-result-object v5

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    array-length v7, v5

    array-length v8, v6

    add-int/2addr v7, v8

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lffqq;->b()Lbrpz;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p2}, Lfnao;->W(Lfnav;)V

    iget v1, p2, Lbrpz;->e:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    add-int/2addr v1, p1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v5, p1

    check-cast v5, Lbrpz;

    iget v6, v5, Lbrpz;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lbrpz;->b:I

    iput v1, v5, Lbrpz;->e:I

    iget v1, p2, Lbrpz;->f:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lbrpz;

    iget v5, v2, Lbrpz;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lbrpz;->b:I

    iput v1, v2, Lbrpz;->f:I

    iget v1, p2, Lbrpz;->g:I

    add-int/2addr v1, v3

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lbrpz;

    iget v3, v2, Lbrpz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lbrpz;->b:I

    iput v1, v2, Lbrpz;->g:I

    iget p2, p2, Lbrpz;->h:I

    add-int/2addr p2, v4

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lbrpz;

    iget v1, p1, Lbrpz;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lbrpz;->b:I

    iput p2, p1, Lbrpz;->h:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbrpz;

    invoke-virtual {p0, p1}, Lffqq;->k(Lbrpz;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method protected final k(Lbrpz;)V
    .locals 1

    iget-object p0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    sget-object v0, Lffqq;->e:[B

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V

    return-void
.end method

.method protected final l(Ljava/util/Map;)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lffqq;->q(J)[B

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Leweo;->i(J)[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method protected final m(Ljava/util/Map;)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lffqq;->r(J)[B

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Leweo;->i(J)[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
