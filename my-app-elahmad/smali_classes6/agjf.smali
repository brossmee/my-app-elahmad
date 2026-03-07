.class public final Lagjf;
.super Ljava/lang/Object;

# interfaces
.implements Lagjb;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/Random;

.field private final i:Lbeey;

.field private j:J

.field private k:J

.field private l:Z

.field private final m:Lagsn;

.field private n:Ljava/io/InputStream;

.field private o:Ljava/net/HttpURLConnection;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Landroid/accounts/Account;

.field private final r:Laewp;

.field private final s:Leqwa;

.field private final t:Leqwa;

.field private final u:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "FullRestoreDownloader"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagjf;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbeey;Lagsn;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagjf;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lagjf;->n:Ljava/io/InputStream;

    iput-object v1, p0, Lagjf;->o:Ljava/net/HttpURLConnection;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lagjf;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lagjf;->u:Lj$/util/Optional;

    iput-object p1, p0, Lagjf;->e:Landroid/content/Context;

    iput-object p2, p0, Lagjf;->f:Ljava/lang/String;

    iput-object p3, p0, Lagjf;->g:Ljava/lang/String;

    iput-object p4, p0, Lagjf;->i:Lbeey;

    iput-object p5, p0, Lagjf;->m:Lagsn;

    iput-object p6, p0, Lagjf;->h:Ljava/util/Random;

    iput-object p7, p0, Lagjf;->q:Landroid/accounts/Account;

    iput-object p8, p0, Lagjf;->r:Laewp;

    iput-object p9, p0, Lagjf;->s:Leqwa;

    iput-object p10, p0, Lagjf;->t:Leqwa;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lagjf;->j:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lagjf;->k:J

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lfwdz;->l()J

    move-result-wide p1

    const-wide/16 p4, 0x3e8

    mul-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lagjf;->d:I

    invoke-static {}, Lfwdz;->m()J

    move-result-wide p1

    mul-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lagjf;->c:I

    invoke-static {}, Lfwdz;->n()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lagjf;->b:I

    sget-object p0, Lagjf;->a:Laeqy;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Downloading from %s"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final d(II)J
    .locals 4

    int-to-double v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    int-to-long p1, p1

    add-long/2addr p1, v0

    iget-object p0, p0, Lagjf;->h:Ljava/util/Random;

    const/16 v0, 0xfa0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v0, p0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private final e(I)V
    .locals 3

    iget-object v0, p0, Lagjf;->n:Ljava/io/InputStream;

    invoke-static {v0}, Lesfp;->a(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lagjf;->n:Ljava/io/InputStream;

    iget-object v1, p0, Lagjf;->o:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lagjf;->i:Lbeey;

    invoke-virtual {v2, v1, p1}, Lbeer;->a(Ljava/net/HttpURLConnection;I)V

    iput-object v0, p0, Lagjf;->o:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "oauth2:https://www.googleapis.com/auth/drive"

    iget-wide v3, v1, Lagjf;->k:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    iget-wide v8, v1, Lagjf;->j:J

    cmp-long v0, v8, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v7

    :cond_1
    :goto_0
    invoke-static {}, Lfwdz;->e()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    move v8, v4

    move v9, v8

    :goto_1
    iget-object v0, v1, Lagjf;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    iget-object v0, v1, Lagjf;->n:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    move-wide v10, v5

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lagjf;->a:Laeqy;

    iget-object v11, v1, Lagjf;->f:Ljava/lang/String;

    const-string v12, "Create http connection for "

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v1, Lagjf;->g:Ljava/lang/String;

    if-eqz v11, :cond_d

    iget-object v11, v1, Lagjf;->e:Landroid/content/Context;

    iget-object v12, v1, Lagjf;->q:Landroid/accounts/Account;

    invoke-static {v11, v12, v2}, Laewp;->e(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/net/URL;

    iget-object v13, v1, Lagjf;->g:Ljava/lang/String;

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v15, v1, Lagjf;->s:Leqwa;

    invoke-interface {v15}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v7, v1, Lagjf;->t:Leqwa;

    invoke-interface {v7}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v15, v7}, Lbosc;->d(II)V

    iget-object v7, v1, Lagjf;->i:Lbeey;

    invoke-virtual {v7, v12}, Lbeey;->b(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v7

    iget v12, v1, Lagjf;->d:I

    invoke-virtual {v7, v12}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v12, "GET"

    invoke-virtual {v7, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "User-Agent"

    sget-object v15, Laevn;->a:Ljava/lang/String;

    invoke-virtual {v7, v12, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Authorization"

    const-string v15, "Bearer "

    invoke-static {v11, v15}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v12, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v11

    iget-wide v10, v1, Lagjf;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v16, 0x0

    cmp-long v16, v10, v16

    const-string v12, "gzip"

    if-lez v16, :cond_3

    :try_start_2
    const-string v5, "bytes="

    const-string v6, "-"

    invoke-static {v10, v11, v5, v6}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Range"

    invoke-virtual {v7, v6, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Sending range request: "

    invoke-static {v5, v6}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v5, "Accept-Encoding"

    invoke-virtual {v7, v5, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Sending accept gzip request"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v1, Lagjf;->l:Z

    if-eqz v6, :cond_4

    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lagjf;->k:J

    const-string v6, "Received gzipped response"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    iget-object v6, v1, Lagjf;->m:Lagsn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v13

    invoke-virtual {v6, v10, v11}, Lagsn;->c(J)V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    const-string v6, "Drive download http response status : "

    invoke-static {v5, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lagjf;->m:Lagsn;

    invoke-virtual {v6, v5}, Lagsn;->d(I)V

    iget-wide v10, v1, Lagjf;->k:J

    const-wide/16 v12, -0x1

    cmp-long v6, v10, v12

    if-nez v6, :cond_5

    iget-boolean v6, v1, Lagjf;->l:Z

    if-nez v6, :cond_5

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v6

    int-to-long v10, v6

    const-string v6, "ContentLength is "

    invoke-static {v10, v11, v6}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v10, v1, Lagjf;->k:J

    :cond_5
    const/16 v0, 0xc8

    if-eq v5, v0, :cond_8

    const/16 v0, 0xce

    if-eq v5, v0, :cond_8

    const/16 v0, 0x191

    if-eq v5, v0, :cond_7

    const/16 v6, 0x1f4

    if-eq v5, v6, :cond_6

    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lagjf;->k:J

    iget-object v0, v1, Lagjf;->i:Lbeey;

    invoke-virtual {v0, v7, v5}, Lbeer;->a(Ljava/net/HttpURLConnection;I)V

    new-instance v0, Laeww;

    const-string v6, "Error http status for creating Drive download connection"

    invoke-direct {v0, v6, v5}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lagjf;->k:J

    iget-object v0, v1, Lagjf;->i:Lbeey;

    invoke-virtual {v0, v7, v5}, Lbeer;->a(Ljava/net/HttpURLConnection;I)V

    new-instance v0, Ljava/io/IOException;

    const-string v5, "Server internal error on full data restore"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lagjf;->k:J

    iget-object v0, v1, Lagjf;->i:Lbeey;

    invoke-virtual {v0, v7, v5}, Lbeer;->a(Ljava/net/HttpURLConnection;I)V

    iget-object v0, v1, Lagjf;->e:Landroid/content/Context;

    iget-object v5, v1, Lagjf;->q:Landroid/accounts/Account;

    move-object v6, v15

    invoke-static {v0, v5, v6}, Laewp;->c(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v0, v1, Lagjf;->e:Landroid/content/Context;

    iget-object v5, v1, Lagjf;->q:Landroid/accounts/Account;

    invoke-static {v0, v5, v2}, Laewp;->d(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/io/IOException;

    const-string v5, "Unauthorized full data restore request"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-wide/16 v10, -0x1

    iput-object v7, v1, Lagjf;->o:Ljava/net/HttpURLConnection;

    iget-boolean v0, v1, Lagjf;->l:Z

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v5, v1, Lagjf;->o:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, Lagjf;->n:Ljava/io/InputStream;

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lagjf;->n:Ljava/io/InputStream;

    :goto_3
    iget-object v0, v1, Lagjf;->m:Lagsn;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lagsn;->e(I)V
    :try_end_3
    .catch Laeww; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Laews; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    :try_start_4
    iget-object v0, v1, Lagjf;->n:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v5, p1

    :try_start_5
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_a

    iget-object v7, v1, Lagjf;->m:Lagsn;

    invoke-virtual {v7, v0}, Lagsn;->b(I)V

    iget-wide v13, v1, Lagjf;->j:J

    int-to-long v6, v0

    add-long/2addr v13, v6

    iput-wide v13, v1, Lagjf;->j:J

    sget-object v6, Lagjf;->a:Laeqy;

    iget-wide v10, v1, Lagjf;->k:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Downloaded: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " / "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " bytes"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_a
    return v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v5, p1

    :goto_5
    add-int/lit8 v6, v8, 0x1

    sget-object v7, Lagjf;->a:Laeqy;

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "Reading next chunk on full restore - IOException"

    invoke-virtual {v7, v11, v0, v10}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v7, v1, Lagjf;->m:Lagsn;

    const/4 v10, 0x3

    invoke-virtual {v7, v10}, Lagsn;->e(I)V

    const/16 v7, 0x1f4

    invoke-direct {v1, v7}, Lagjf;->e(I)V

    iget v7, v1, Lagjf;->b:I

    if-ge v6, v7, :cond_b

    iget v0, v1, Lagjf;->c:I

    invoke-direct {v1, v0, v8}, Lagjf;->d(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    move v8, v6

    goto :goto_7

    :cond_b
    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v5, p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    sget-object v6, Lagjf;->a:Laeqy;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v10, "Reading next chunk on full restore - Socket timeout"

    invoke-virtual {v6, v10, v0, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v6, v1, Lagjf;->m:Lagsn;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lagsn;->e(I)V

    const/16 v6, 0x1f4

    invoke-direct {v1, v6}, Lagjf;->e(I)V

    iget v6, v1, Lagjf;->b:I

    if-ge v8, v6, :cond_c

    :goto_7
    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_c
    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v5, p1

    :try_start_6
    iget-object v6, v1, Lagjf;->m:Lagsn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v13

    invoke-virtual {v6, v10, v11}, Lagsn;->c(J)V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    throw v0

    :cond_d
    move-object/from16 v5, p1

    new-instance v0, Ljava/io/IOException;

    iget-object v6, v1, Lagjf;->f:Ljava/lang/String;

    const-string v7, "No doc id found for package : "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Laeww; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Laews; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v5, p1

    :goto_8
    if-ge v9, v3, :cond_13

    instance-of v6, v0, Laeww;

    if-eqz v6, :cond_10

    move-object v6, v0

    check-cast v6, Laeww;

    iget v6, v6, Laeww;->a:I

    const/16 v7, 0x193

    if-eq v6, v7, :cond_f

    const/16 v7, 0x1ad

    if-ne v6, v7, :cond_e

    goto :goto_9

    :cond_e
    sget-object v1, Lagjf;->a:Laeqy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Not retrying HTTP connection to Drive frontend after getting http status code: %d"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    :goto_9
    sget-object v7, Lagjf;->a:Laeqy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "Retrying HTTP connection to Drive frontend after getting http status code: %d"

    invoke-virtual {v7, v10, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    instance-of v6, v0, Ljava/io/IOException;

    if-eqz v6, :cond_11

    sget-object v6, Lagjf;->a:Laeqy;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v10, "Retrying IOException."

    invoke-virtual {v6, v10, v0, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    instance-of v6, v0, Laews;

    if-eqz v6, :cond_12

    if-nez v9, :cond_12

    sget-object v6, Lagjf;->a:Laeqy;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "Retrying AccountException."

    invoke-virtual {v6, v9, v0, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v9, v4

    :goto_a
    iget v0, v1, Lagjf;->c:I

    invoke-direct {v1, v0, v9}, Lagjf;->d(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_12
    sget-object v1, Lagjf;->a:Laeqy;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Not retrying the HTTP connection."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    sget-object v1, Lagjf;->a:Laeqy;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Too many failed retries. Aborting."

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort reading next data chunk due to framework timeout"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagjf;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lagjf;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xc8

    invoke-direct {p0, v0}, Lagjf;->e(I)V

    iget-object v0, p0, Lagjf;->m:Lagsn;

    invoke-virtual {v0, p1}, Lagsn;->f(I)V

    iget-object p0, p0, Lagjf;->u:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-void
.end method
