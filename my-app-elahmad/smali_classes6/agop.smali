.class public final Lagop;
.super Ljava/lang/Object;

# interfaces
.implements Lagis;


# static fields
.field private static final a:Lamuu;

.field private static final b:Laeqy;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Lagnb;

.field private final f:Ljava/security/SecureRandom;

.field private final g:Laemw;

.field private final h:Ljava/lang/String;

.field private final i:Laexq;

.field private final j:Lagsl;

.field private k:Z

.field private l:J

.field private m:Ljava/io/InputStream;

.field private n:Ljava/io/PipedOutputStream;

.field private o:Lagoq;

.field private p:Ljava/util/concurrent/Future;

.field private q:Lagiz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lamks;->dp:Lamks;

    const-string v1, "EncryptedFullBackupDataProcessor"

    invoke-static {v1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lagop;->a:Lamuu;

    new-instance v0, Laeqy;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagop;->b:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lagnb;Ljava/security/SecureRandom;Laemw;Ljava/lang/String;Laexq;Lagsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagop;->c:Landroid/content/Context;

    iput-object p2, p0, Lagop;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lagop;->e:Lagnb;

    iput-object p4, p0, Lagop;->f:Ljava/security/SecureRandom;

    iput-object p5, p0, Lagop;->g:Laemw;

    invoke-static {p6}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p6, p0, Lagop;->h:Ljava/lang/String;

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p7, p0, Lagop;->i:Laexq;

    iput-object p8, p0, Lagop;->j:Lagsl;

    return-void
.end method

.method private final j()Lequn;
    .locals 0

    iget-object p0, p0, Lagop;->p:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lagop;->p:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagop;->o:Lagoq;

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    const-string v0, "cancel() before start()"

    invoke-static {v2, v0}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagop;->o:Lagoq;

    iget-object v0, v0, Lagoq;->a:Lagoo;

    iget-object v0, v0, Lagoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-direct {p0}, Lagop;->l()V

    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lagop;->m:Ljava/io/InputStream;

    invoke-static {v0}, Lesfp;->a(Ljava/io/InputStream;)V

    :try_start_0
    iget-object p0, p0, Lagop;->n:Ljava/io/PipedOutputStream;

    invoke-static {p0}, Lesfp;->b(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lagop;->b:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Expected exception to be swallowed"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final m(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Laexa;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Laexh;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagop;->i:Laexq;

    const/16 p1, 0x1b

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Laexq;->m(II)V

    return-void

    :cond_1
    sget-object p0, Lagop;->a:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    return-void
.end method

.method private final n(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Laexa;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Laexg;

    if-nez p1, :cond_0

    iget-object p0, p0, Lagop;->q:Lagiz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lagiz;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object v0, p0, Lagop;->p:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "finish() before start()"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-direct {p0}, Lagop;->l()V

    iget-object v0, p0, Lagop;->j:Lagsl;

    invoke-direct {p0}, Lagop;->j()Lequn;

    move-result-object v2

    iget-wide v3, p0, Lagop;->l:J

    iget-object v0, v0, Lagsl;->c:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    sget-object v5, Lesvc;->a:Lesvc;

    iget v5, v0, Lesvc;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v0, Lesvc;->b:I

    iput-wide v3, v0, Lesvc;->f:J

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lagop;->b:Laeqy;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Exception during encrypted full backup"

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v3, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lagop;->m(Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lagop;->n(Ljava/lang/Exception;)V

    const/16 v1, -0x3e8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lagop;->q:Lagiz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lagiz;->a()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lagop;->k:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lagop;->j:Lagsl;

    invoke-virtual {p0}, Lagsl;->i()V

    :cond_4
    return v1
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, Lagop;->p:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagop;->m:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagop;->n:Ljava/io/PipedOutputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "pushData() before start()"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-wide v2, p0, Lagop;->l:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lagop;->l:J

    iget-object p1, p0, Lagop;->p:Ljava/util/concurrent/Future;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    const/16 v0, -0x3e8

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lagop;->j()Lequn;

    move-result-object p1

    sget-object v2, Lagop;->b:Laeqy;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Encrypted upload failed"

    invoke-virtual {v2, v4, v3, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Lagop;->m(Ljava/lang/Exception;)V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lagop;->n(Ljava/lang/Exception;)V

    :cond_1
    return v0

    :cond_2
    :try_start_0
    iget-object p1, p0, Lagop;->m:Ljava/io/InputStream;

    sget-object v2, Lesfn;->a:Ljava/io/OutputStream;

    new-instance v2, Lesfm;

    invoke-direct {v2, p1, v4, v5}, Lesfm;-><init>(Ljava/io/InputStream;J)V

    iget-object p0, p0, Lagop;->n:Ljava/io/PipedOutputStream;

    invoke-static {v2, p0}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    sget-object p1, Lagop;->b:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IOException when processing backup"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lagop;->k()V

    iget-object p0, p0, Lagop;->j:Lagsl;

    invoke-virtual {p0}, Lagsl;->b()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lagop;->j:Lagsl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lagsl;->e(ZJ)V

    invoke-direct {p0}, Lagop;->k()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagop;->k:Z

    iget-object v0, p0, Lagop;->j:Lagsl;

    invoke-virtual {v0}, Lagsl;->h()V

    invoke-direct {p0}, Lagop;->k()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lagop;->j:Lagsl;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lagsl;->e(ZJ)V

    invoke-direct {p0}, Lagop;->k()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lagop;->o:Lagoq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "start() before initiate()"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lagop;->k:Z

    iget-object v0, p0, Lagop;->o:Lagoq;

    iget-object v1, p0, Lagop;->d:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Lamsf;

    invoke-virtual {v1, v0}, Lamsf;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lagop;->p:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lagop;->l:J

    return-void
.end method

.method public final h(Ljava/io/InputStream;Laehf;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lagop;->o:Lagoq;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "initiate() twice"

    invoke-static {v1, v3}, Lequr;->t(ZLjava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lagop;->m:Ljava/io/InputStream;

    new-instance v1, Ljava/io/PipedOutputStream;

    invoke-direct {v1}, Ljava/io/PipedOutputStream;-><init>()V

    iput-object v1, v0, Lagop;->n:Ljava/io/PipedOutputStream;

    invoke-static {}, Lfwdz;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/PipedInputStream;

    iget-object v3, v0, Lagop;->n:Ljava/io/PipedOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-direct {v1, v3, v4}, Ljava/io/PipedInputStream;-><init>(Ljava/io/PipedOutputStream;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/PipedInputStream;

    iget-object v3, v0, Lagop;->n:Ljava/io/PipedOutputStream;

    invoke-direct {v1, v3}, Ljava/io/PipedInputStream;-><init>(Ljava/io/PipedOutputStream;)V

    :goto_1
    move-object v8, v1

    iget-object v1, v0, Lagop;->h:Ljava/lang/String;

    iget-object v3, v0, Lagop;->g:Laemw;

    iget-object v4, v0, Lagop;->f:Ljava/security/SecureRandom;

    iget-object v10, v0, Lagop;->e:Lagnb;

    iget-object v5, v0, Lagop;->c:Landroid/content/Context;

    iget-object v7, v0, Lagop;->i:Laexq;

    iget-object v14, v0, Lagop;->j:Lagsl;

    sget v6, Lagoq;->b:I

    invoke-static {}, Lfwbk;->c()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-static {}, Lfwbn;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lfwbn;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Lewek;->a(J)I

    move-result v6

    invoke-static {}, Lfwbn;->d()Z

    move-result v9

    invoke-static {v6, v9}, Lagnh;->a(IZ)Lagnh;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    move-object/from16 v16, v9

    :goto_2
    new-instance v17, Lagoo;

    new-instance v12, Lagov;

    invoke-direct {v12, v5, v1, v8}, Lagov;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-static {}, Lfwbk;->c()Z

    move-result v15

    move-object/from16 v9, v17

    move-object v11, v4

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, Lagoo;-><init>(Lagnb;Ljava/security/SecureRandom;Lagoj;Laexq;Lagsl;ZLagnh;)V

    new-instance v6, Lagnv;

    invoke-static {v5}, Lagnw;->a(Landroid/content/Context;)Lagnw;

    move-result-object v12

    move-object v9, v6

    move-object v10, v5

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, Lagnv;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;Lagnw;Laemw;Ljava/lang/String;)V

    new-instance v14, Lagoq;

    invoke-static {v5}, Lagmr;->a(Landroid/content/Context;)Lagmr;

    move-result-object v5

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    move-object v4, v14

    move-object v12, v7

    move-object/from16 v7, v17

    move-object v9, v1

    move-object/from16 v10, p2

    invoke-direct/range {v4 .. v13}, Lagoq;-><init>(Lagmr;Lagnv;Lagoo;Ljava/io/InputStream;Ljava/lang/String;Laehf;Ljava/security/SecureRandom;Laexq;Laemw;)V

    iput-object v14, v0, Lagop;->o:Lagoq;

    return v2
.end method

.method public final i(Lagiz;)V
    .locals 0

    iput-object p1, p0, Lagop;->q:Lagiz;

    return-void
.end method
