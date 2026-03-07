.class final Lezdu;
.super Lgewo;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lezae;

.field private final c:Ljava/lang/Object;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lezae;)V
    .locals 1

    invoke-direct {p0}, Lgewo;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezdu;->c:Ljava/lang/Object;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lezdu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lezdu;->a:Ljava/lang/String;

    iput-object p2, p0, Lezdu;->b:Lezae;

    return-void
.end method

.method private static final c(Ljava/lang/String;)Ljava/net/URI;
    .locals 15

    :try_start_0
    new-instance v6, Ljava/net/URI;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-object v6

    :cond_0
    new-instance p0, Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v14

    const/16 v11, 0x1bb

    move-object v7, p0

    invoke-direct/range {v7 .. v14}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Malformed endpoint authority"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;)Lgews;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lezas;->a:Lgewm;

    invoke-virtual {v1, v2}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lezdu;->b:Lezae;

    if-nez v2, :cond_0

    iget-object v2, v0, Lezdu;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lezdu;->c(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v4, "Could not parse channel authority"

    invoke-static {v2, v4}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v2, Lezft;->a:Lgewm;

    invoke-virtual {v1, v2}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    sget-object v2, Lezft;->b:Lgewm;

    invoke-virtual {v1, v2}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    iget-object v2, v0, Lezdu;->b:Lezae;

    iget-object v2, v2, Lezae;->j:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lezdu;->b:Lezae;

    new-instance v14, Lezdt;

    iget-wide v8, v2, Lezae;->m:J

    iget-wide v10, v2, Lezae;->n:J

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lezdt;-><init>(Ljava/net/URI;JJJLjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, Lezdu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezds;

    if-nez v2, :cond_10

    iget-object v4, v0, Lezdu;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v0, Lezdu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Leqwg;

    invoke-direct {v5, v2}, Leqwg;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lezat;

    invoke-direct {v2}, Lezat;-><init>()V

    invoke-virtual {v2, v5}, Lezat;->d(Leqwa;)V

    const/high16 v5, 0x400000

    invoke-virtual {v2, v5}, Lezat;->c(I)V

    const-wide v5, 0x7fffffffffffffffL

    invoke-virtual {v2, v5, v6}, Lezat;->a(J)V

    sget-wide v5, Lezau;->a:J

    invoke-virtual {v2, v5, v6}, Lezat;->b(J)V

    iget-object v5, v3, Lezae;->a:Landroid/content/Context;

    if-eqz v5, :cond_e

    iput-object v5, v2, Lezat;->a:Landroid/content/Context;

    iget-object v5, v14, Lezdt;->a:Ljava/net/URI;

    iput-object v5, v2, Lezat;->b:Ljava/net/URI;

    iget-object v5, v14, Lezdt;->c:Ljava/lang/Integer;

    iput-object v5, v2, Lezat;->g:Ljava/lang/Integer;

    iget-object v5, v14, Lezdt;->d:Ljava/lang/Integer;

    iput-object v5, v2, Lezat;->h:Ljava/lang/Integer;

    iget-wide v5, v14, Lezdt;->b:J

    iput-wide v5, v2, Lezat;->i:J

    iget-byte v5, v2, Lezat;->m:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v2, Lezat;->m:B

    iget-object v5, v3, Lezae;->e:Ljava/util/concurrent/Executor;

    if-eqz v5, :cond_d

    iput-object v5, v2, Lezat;->c:Ljava/util/concurrent/Executor;

    iget-object v5, v3, Lezae;->c:Ljava/util/concurrent/Executor;

    if-eqz v5, :cond_c

    iput-object v5, v2, Lezat;->d:Ljava/util/concurrent/Executor;

    iget-object v5, v3, Lezae;->g:Leqwa;

    invoke-virtual {v2, v5}, Lezat;->d(Leqwa;)V

    iget-object v5, v3, Lezae;->k:Lezan;

    iput-object v5, v2, Lezat;->f:Lezan;

    iget v5, v3, Lezae;->l:I

    invoke-virtual {v2, v5}, Lezat;->c(I)V

    iget-wide v5, v3, Lezae;->m:J

    invoke-virtual {v2, v5, v6}, Lezat;->a(J)V

    iget-wide v5, v3, Lezae;->n:J

    invoke-virtual {v2, v5, v6}, Lezat;->b(J)V

    iget-byte v5, v2, Lezat;->m:B

    const/16 v6, 0xf

    if-ne v5, v6, :cond_2

    iget-object v5, v2, Lezat;->a:Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v6, v2, Lezat;->b:Ljava/net/URI;

    if-eqz v6, :cond_2

    iget-object v7, v2, Lezat;->c:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_2

    iget-object v8, v2, Lezat;->d:Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_2

    iget-object v9, v2, Lezat;->e:Leqwa;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance v10, Lezau;

    iget-object v11, v2, Lezat;->f:Lezan;

    iget-object v12, v2, Lezat;->g:Ljava/lang/Integer;

    iget-object v13, v2, Lezat;->h:Ljava/lang/Integer;

    iget-wide v0, v2, Lezat;->i:J

    iget v15, v2, Lezat;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    :try_start_1
    iget-wide v3, v2, Lezat;->k:J

    move-wide/from16 v27, v3

    iget-wide v2, v2, Lezat;->l:J

    move v4, v15

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-wide/from16 v24, v0

    move/from16 v26, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v15 .. v30}, Lezau;-><init>(Landroid/content/Context;Ljava/net/URI;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Leqwa;Lezan;Ljava/lang/Integer;Ljava/lang/Integer;JIJJ)V

    new-instance v0, Lezds;

    move-object/from16 v1, v31

    iget-object v2, v1, Lezae;->o:Lbqre;

    iget-object v1, v1, Lezae;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v10, v1}, Lezds;-><init>(Lbqre;Lezau;Ljava/util/concurrent/Executor;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lezdu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    :goto_0
    move-object/from16 v32, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lezat;->a:Landroid/content/Context;

    if-nez v1, :cond_3

    const-string v1, " applicationContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, v2, Lezat;->b:Ljava/net/URI;

    if-nez v1, :cond_4

    const-string v1, " uri"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, v2, Lezat;->c:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_5

    const-string v1, " networkExecutor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, v2, Lezat;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_6

    const-string v1, " transportExecutor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, v2, Lezat;->e:Leqwa;

    if-nez v1, :cond_7

    const-string v1, " recordNetworkMetricsToPrimes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, v2, Lezat;->m:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    const-string v1, " grpcIdleTimeoutMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v1, v2, Lezat;->m:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_9

    const-string v1, " maxMessageSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v1, v2, Lezat;->m:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_a

    const-string v1, " grpcKeepAliveTimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-byte v1, v2, Lezat;->m:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_b

    const-string v1, " grpcKeepAliveTimeoutMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v32, v4

    const-string v0, "Null transportExecutor"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object/from16 v32, v4

    const-string v0, "Null networkExecutor"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object/from16 v32, v4

    const-string v0, "Null applicationContext"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v1, v0

    move-object/from16 v32, v4

    :goto_1
    iget-object v0, v1, Lezdu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lezds;

    monitor-exit v32

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v32, v4

    :goto_2
    monitor-exit v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_10
    :goto_3
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, Lezds;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lezdu;->a:Ljava/lang/String;

    return-object p0
.end method
