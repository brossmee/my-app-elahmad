.class public abstract Labtn;
.super Ljava/lang/Object;

# interfaces
.implements Labsz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Labtu;

.field public final c:Landroid/content/Context;

.field public final d:Lacnm;

.field private final e:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ScottyFileUploader"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labtn;->a:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lacnm;)V
    .locals 4

    new-instance v0, Labtu;

    invoke-direct {v0}, Labtu;-><init>()V

    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->aW()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    invoke-direct {v2, v3, v1}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labtn;->c:Landroid/content/Context;

    iput-object v0, p0, Labtn;->b:Labtu;

    iput-object v2, p0, Labtn;->e:Lewja;

    iput-object p2, p0, Labtn;->d:Lacnm;

    return-void
.end method

.method public static j(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Labtn;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Deleting staged file %s failed"

    const/16 v2, 0x481

    invoke-static {v0, v1, p0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lbovv;
.end method

.method public abstract c()Lftps;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final f(Labsy;)Lewix;
    .locals 1

    new-instance v0, Labtl;

    invoke-direct {v0, p0, p1}, Labtl;-><init>(Labtn;Labsy;)V

    iget-object p0, p0, Labtn;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lewix;
    .locals 5

    sget-object v0, Lacss;->a:Lacss;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    invoke-virtual {p0}, Labtn;->e()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacss;

    invoke-static {v1}, Lacvl;->a(I)I

    move-result v1

    iput v1, v2, Lacss;->b:I

    invoke-virtual {p0}, Labtn;->i()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Labtf;

    invoke-direct {v3, p0}, Labtf;-><init>(Labtn;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v3

    new-instance v4, Labtg;

    invoke-direct {v4, p0, v1, v2, v0}, Labtg;-><init>(Labtn;[Ljava/io/File;Ljava/util/List;Lfnao;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v4, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Labte;)Labts;
    .locals 8

    new-instance v0, Labtr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labtr;-><init>([B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Labtr;->a(I)V

    iget-object v1, p1, Labte;->c:Lfmzd;

    if-eqz v1, :cond_7

    iput-object v1, v0, Labtr;->a:Lfmzd;

    invoke-virtual {p0}, Labtn;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v0, Labtr;->b:Ljava/lang/String;

    iget-object p1, p1, Labte;->b:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, v0, Labtr;->d:Lequn;

    invoke-static {}, Lfvuu;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Labtn;->c()Lftps;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, v0, Labtr;->c:Lequn;

    invoke-virtual {p0}, Labtn;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Labtr;->a(I)V

    invoke-virtual {p0}, Labtn;->b()Lbovv;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Labtr;->f:Lequn;

    :cond_0
    iget-byte p0, v0, Labtr;->g:B

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    iget-object v2, v0, Labtr;->a:Lfmzd;

    if-eqz v2, :cond_2

    iget-object v3, v0, Labtr;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Labts;

    iget-object v4, v0, Labtr;->c:Lequn;

    iget-object v5, v0, Labtr;->d:Lequn;

    iget v6, v0, Labtr;->e:I

    iget-object v7, v0, Labtr;->f:Lequn;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Labts;-><init>(Lfmzd;Ljava/lang/String;Lequn;Lequn;ILequn;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v0, Labtr;->a:Lfmzd;

    if-nez p1, :cond_3

    const-string p1, " fileContents"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p1, v0, Labtr;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, " uploadEndpoint"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p1, v0, Labtr;->g:B

    if-nez p1, :cond_5

    const-string p1, " networkClientTag"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null uploadEndpoint"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null fileContents"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final i()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Labtn;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget v1, Lesck;->b:I

    invoke-virtual {p0}, Labtn;->e()I

    move-result p0

    sget-object v1, Lesch;->a:Lescd;

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const-string p0, "ASSIST_STRUCTURES_UPLOADER"

    goto :goto_0

    :cond_0
    const-string p0, "SCREENSHOTS_UPLOADER"

    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-interface {v1, p0, v2}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "autofill_upload_cache"

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj$/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not create cache directory for uploader!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final k([Ljava/io/File;Ljava/util/List;Lfnao;)Z
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    array-length v0, v1

    const/4 v9, 0x1

    if-ge v4, v0, :cond_7

    aget-object v0, v1, v4

    move-object/from16 v10, p2

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lewix;

    invoke-interface {v11}, Lewix;->isDone()Z

    move-result v12

    if-nez v12, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-interface {v11}, Lewix;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labtt;

    invoke-virtual {v11}, Labtt;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3

    if-eq v12, v9, :cond_2

    const/4 v13, 0x2

    if-eq v12, v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-static {v12, v13}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v12

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v13

    invoke-static {v12, v13}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v12

    invoke-virtual {v12}, Lj$/time/Duration;->toDays()J

    move-result-wide v12

    const-wide/16 v14, 0x2

    cmp-long v12, v12, v14

    if-lez v12, :cond_4

    move v12, v9

    goto :goto_2

    :cond_4
    move v12, v3

    :goto_2
    sget-object v13, Labtt;->b:Labtt;

    if-ne v11, v13, :cond_5

    if-eqz v12, :cond_6

    move v12, v9

    :cond_5
    invoke-static {v0}, Labtn;->j(Ljava/io/File;)V

    sget-object v0, Labtt;->a:Labtt;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v11, v0, :cond_6

    if-eqz v12, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v11, Labtn;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->i()Lersq;

    move-result-object v11

    const-string v12, "Failed to process upload status"

    const/16 v13, 0x482

    invoke-static {v11, v12, v13, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    add-int/2addr v5, v9

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_8
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lacss;

    sget-object v1, Lacss;->a:Lacss;

    iput v5, v0, Lacss;->d:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lacss;

    iput v6, v1, Lacss;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_a
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lacss;

    iput v7, v1, Lacss;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {p3 .. p3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lacss;

    iput v8, v0, Lacss;->f:I

    move-object/from16 v1, p0

    iget-object v0, v1, Labtn;->d:Lacnm;

    invoke-static/range {p3 .. p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Labth;

    invoke-direct {v1, v2}, Labth;-><init>(Lfnao;)V

    new-instance v2, Laclq;

    invoke-direct {v2, v1}, Laclq;-><init>(Leqwa;)V

    const/16 v1, 0x24

    invoke-virtual {v0, v1, v2}, Lacnm;->a(ILeqwa;)V

    if-nez v5, :cond_c

    return v9

    :cond_c
    return v3
.end method
