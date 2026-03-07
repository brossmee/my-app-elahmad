.class public final Lagjh;
.super Ljava/lang/Object;

# interfaces
.implements Lagjb;


# static fields
.field private static final b:Lameo;


# instance fields
.field public a:Lagje;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/accounts/Account;

.field private final g:Laewp;

.field private final h:Leqwa;

.field private final i:Leqwa;

.field private final j:Ljava/util/Random;

.field private final k:Lagsn;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/concurrent/ExecutorService;

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:Lj$/util/Optional;

.field private s:Ljava/io/PipedInputStream;

.field private t:Lbpou;

.field private u:Lewix;

.field private v:J

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FullRestoreUNSDownloader"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagjh;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagsn;Lagsq;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lagjh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lagjh;->r:Lj$/util/Optional;

    const/4 v2, 0x0

    iput-object v2, p0, Lagjh;->u:Lewix;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagjh;->c:Landroid/content/Context;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lagjh;->d:Ljava/lang/String;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lagjh;->e:Ljava/lang/String;

    iput-object p4, p0, Lagjh;->k:Lagsn;

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p6, p0, Lagjh;->j:Ljava/util/Random;

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p7, p0, Lagjh;->f:Landroid/accounts/Account;

    invoke-static {p8}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p8, p0, Lagjh;->g:Laewp;

    iput-object p9, p0, Lagjh;->h:Leqwa;

    iput-object p10, p0, Lagjh;->i:Leqwa;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lagjh;->v:J

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lagjh;->m:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lfwdz;->e()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lagjh;->n:I

    invoke-static {}, Lfwdz;->n()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lagjh;->o:I

    invoke-static {}, Lfwdz;->l()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    long-to-int p1, p1

    iput p1, p0, Lagjh;->p:I

    invoke-static {}, Lfwdz;->m()J

    move-result-wide p1

    mul-long/2addr p1, p3

    long-to-int p1, p1

    iput p1, p0, Lagjh;->q:I

    invoke-static {}, Lfwdz;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/PipedInputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-direct {p1, p2}, Ljava/io/PipedInputStream;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/PipedInputStream;

    const/16 p2, 0x1000

    invoke-direct {p1, p2}, Ljava/io/PipedInputStream;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lagjh;->s:Ljava/io/PipedInputStream;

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

    iget-object p0, p0, Lagjh;->j:Ljava/util/Random;

    const/16 v0, 0xfa0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v0, p0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private final e()Lewix;
    .locals 13

    sget-object v0, Lagjh;->b:Lameo;

    const-string v1, "Create http connection for "

    iget-object v2, p0, Lagjh;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagjh;->e:Ljava/lang/String;

    sget-object v3, Lboua;->b:Lbovv;

    sget-object v4, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {v1, v3, v4, v5}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v7

    invoke-static {}, Lfwdz;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/PipedInputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v1, v3}, Ljava/io/PipedInputStream;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/PipedInputStream;

    const/16 v3, 0x1000

    invoke-direct {v1, v3}, Ljava/io/PipedInputStream;-><init>(I)V

    :goto_0
    iput-object v1, p0, Lagjh;->s:Ljava/io/PipedInputStream;

    new-instance v1, Lagje;

    new-instance v3, Ljava/io/PipedOutputStream;

    iget-object v4, p0, Lagjh;->s:Ljava/io/PipedInputStream;

    invoke-direct {v3, v4}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    invoke-direct {v1, v3}, Lagje;-><init>(Ljava/io/PipedOutputStream;)V

    iput-object v1, p0, Lagjh;->a:Lagje;

    iget-object v1, p0, Lagjh;->c:Landroid/content/Context;

    invoke-static {v1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v6

    iget-object v8, p0, Lagjh;->a:Lagje;

    iget-object v9, p0, Lagjh;->m:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lagjh;->i:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lagjh;->h:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v1

    iget-object v6, p0, Lagjh;->c:Landroid/content/Context;

    iget-object v3, p0, Lagjh;->f:Landroid/accounts/Account;

    const-string v4, "oauth2:https://www.googleapis.com/auth/drive"

    invoke-static {v6, v3, v4}, Laewp;->e(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, p0, Lagjh;->w:J

    new-instance v10, Lbpnf;

    const/4 v5, 0x0

    invoke-direct {v10, v5}, Lbpnf;-><init>([B)V

    sget-object v5, Laeik;->a:Laeik;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Laevn;->a:Ljava/lang/String;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laeik;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Laeik;->c:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v8, Laeik;->c:Lfnbo;

    :cond_2
    iget-object v8, v8, Laeik;->c:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    const-string v7, "Bearer "

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laeik;

    iget-object v11, v8, Laeik;->b:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v8, Laeik;->b:Lfnbo;

    :cond_4
    iget-object v8, v8, Laeik;->b:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_7

    const-string v7, "bytes="

    const-string v8, "-"

    invoke-static {v3, v4, v7, v8}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laeik;

    iget-object v7, v4, Laeik;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v4, Laeik;->d:Lfnbo;

    :cond_6
    iget-object v4, v4, Laeik;->d:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laeik;

    new-instance v5, Laegp;

    invoke-direct {v5}, Laegp;-><init>()V

    sget-object v7, Lboua;->c:Lbovu;

    sget-object v8, Laegw;->a:Laegw;

    move-object v3, v10

    invoke-virtual/range {v3 .. v8}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance v3, Lbpng;

    invoke-direct {v3, v10}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {v1, v3}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {v1}, Lbpoq;->a()Lbpou;

    move-result-object v1

    iput-object v1, p0, Lagjh;->t:Lbpou;

    new-instance v1, Lagjg;

    invoke-direct {v1, p0}, Lagjg;-><init>(Lagjh;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lagjh;->t:Lbpou;

    invoke-virtual {v5}, Lbpou;->a()Lewix;

    move-result-object v5

    :try_start_0
    iget v6, p0, Lagjh;->p:I

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lagjh;->k:Lagsn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Lagsn;->c(J)V

    iget-object v1, p0, Lagjh;->a:Lagje;

    iget-object v1, v1, Lagje;->d:Ljava/lang/String;

    const-string v3, "gzip"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Received gzipped response"

    invoke-virtual {v0, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-wide v3, p0, Lagjh;->v:J

    const-wide/16 v6, -0x1

    cmp-long v3, v3, v6

    if-nez v3, :cond_9

    if-nez v1, :cond_9

    iget-object v1, p0, Lagjh;->a:Lagje;

    iget-wide v3, v1, Lagje;->c:J

    iput-wide v3, p0, Lagjh;->v:J

    const-string v1, "ContentLength is "

    invoke-static {v3, v4, v1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lagjh;->k:Lagsn;

    iget-object v1, p0, Lagjh;->a:Lagje;

    iget v1, v1, Lagje;->b:I

    invoke-virtual {v0, v1}, Lagsn;->d(I)V

    iget-object v0, p0, Lagjh;->a:Lagje;

    iget v0, v0, Lagje;->b:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_c

    const/16 v1, 0xce

    if-eq v0, v1, :cond_c

    const/16 v1, 0x191

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1f4

    if-eq v0, v1, :cond_a

    invoke-direct {p0}, Lagjh;->f()V

    new-instance v0, Laeww;

    iget-object p0, p0, Lagjh;->a:Lagje;

    iget p0, p0, Lagje;->b:I

    const-string v1, "Error http status for creating full data restore connection"

    invoke-direct {v0, v1, p0}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_a
    invoke-direct {p0}, Lagjh;->f()V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Server internal error on full data restore"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-direct {p0}, Lagjh;->f()V

    iget-object v0, p0, Lagjh;->c:Landroid/content/Context;

    iget-object p0, p0, Lagjh;->f:Landroid/accounts/Account;

    invoke-static {v0, p0, v9}, Laewp;->c(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unauthorized full data restore request"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to connect"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lagjh;->k:Lagsn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lagsn;->c(J)V

    throw v0
.end method

.method private final f()V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    :try_start_0
    iget-object v3, p0, Lagjh;->u:Lewix;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    iput-wide v1, p0, Lagjh;->v:J

    iput-object v0, p0, Lagjh;->u:Lewix;

    throw v3

    :catch_0
    :cond_0
    :goto_0
    iput-wide v1, p0, Lagjh;->v:J

    iput-object v0, p0, Lagjh;->u:Lewix;

    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 13

    sget-object v0, Lagjh;->b:Lameo;

    iget-object v1, p0, Lagjh;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "readNextChunk for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lagjh;->v:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1

    iget-wide v7, p0, Lagjh;->w:J

    cmp-long v0, v7, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    iget-object v1, p0, Lagjh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lagjh;->u:Lewix;

    const/4 v4, 0x0

    if-nez v1, :cond_5

    :try_start_0
    sget-object v1, Lagjh;->b:Lameo;

    const-string v7, "connecting (%s / %s)"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lagjh;->n:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lagjh;->e()Lewix;

    move-result-object v7

    iput-object v7, p0, Lagjh;->u:Lewix;

    const-string v7, "connected"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagjh;->k:Lagsn;

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lagsn;->e(I)V
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    iget v7, p0, Lagjh;->n:I

    if-ge v0, v7, :cond_4

    iget v4, v1, Laeww;->a:I

    const/16 v7, 0x193

    if-eq v4, v7, :cond_3

    const/16 v7, 0x1ad

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lagjh;->b:Lameo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Not retrying full restore download after receiving http status code: %d"

    invoke-virtual {p0, v0, v1, p1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v7, Lagjh;->b:Lameo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "Retrying full restore download after receiving http status code: %d"

    invoke-virtual {v7, v8, v1, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v1, p0, Lagjh;->q:I

    invoke-direct {p0, v1, v0}, Lagjh;->d(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lagjh;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Too many failed connection attempts. Aborting full restore download."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    throw v1

    :cond_5
    :goto_4
    :try_start_1
    sget-object v1, Lagjh;->b:Lameo;

    const-string v7, "reading from stream"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Lagjh;->s:Ljava/io/PipedInputStream;

    invoke-virtual {v7, p1}, Ljava/io/PipedInputStream;->read([B)I

    move-result v7

    if-eq v7, v5, :cond_6

    iget-object v8, p0, Lagjh;->k:Lagsn;

    invoke-virtual {v8, v7}, Lagsn;->b(I)V

    iget-wide v8, p0, Lagjh;->w:J

    int-to-long v10, v7

    add-long/2addr v8, v10

    iput-wide v8, p0, Lagjh;->w:J

    const-string v10, "Downloaded: %s / %s bytes"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, p0, Lagjh;->v:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const-string v8, "Reached end of stream, downloaded %s / %s bytes"

    iget-wide v9, p0, Lagjh;->w:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lagjh;->v:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v8, p0, Lagjh;->v:J

    cmp-long v1, v8, v2

    if-lez v1, :cond_7

    iget-wide v10, p0, Lagjh;->w:J

    cmp-long v1, v10, v8

    if-gez v1, :cond_7

    invoke-direct {p0}, Lagjh;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_7
    :goto_5
    move v4, v7

    :goto_6
    return v4

    :catch_1
    move-exception v1

    sget-object v7, Lagjh;->b:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v8, "IOException when reading next chunk on full restore"

    invoke-virtual {v7, v8, v1, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, p0, Lagjh;->k:Lagsn;

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lagsn;->e(I)V

    iget v4, p0, Lagjh;->o:I

    if-le v4, v6, :cond_8

    iget v1, p0, Lagjh;->q:I

    invoke-direct {p0, v1, v0}, Lagjh;->d(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_1

    :cond_8
    throw v1

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Reading next data chunk aborted"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagjh;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lagjh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lagjh;->t:Lbpou;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbpou;->b()V

    :cond_0
    invoke-direct {p0}, Lagjh;->f()V

    iget-object v0, p0, Lagjh;->k:Lagsn;

    invoke-virtual {v0, p1}, Lagsn;->f(I)V

    iget-object p0, p0, Lagjh;->r:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-void
.end method
