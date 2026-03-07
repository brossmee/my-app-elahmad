.class final Lafij;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lewja;

.field private final f:Lafii;

.field private final g:Lafin;

.field private final h:Ljava/util/concurrent/BlockingQueue;

.field private final i:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbSender"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafij;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafin;Lewja;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v1, Lfwdb;->a:Lfwdb;

    invoke-virtual {v1}, Lfwdb;->b()Lfwdc;

    move-result-object v1

    invoke-interface {v1}, Lfwdc;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lafii;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v2}, Lafii;-><init>(Ljava/nio/ByteBuffer;ILjava/io/IOException;)V

    iput-object v1, p0, Lafij;->f:Lafii;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lafij;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lafij;->g:Lafin;

    iput-object v0, p0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lafij;->h:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lafij;->i:Lewja;

    new-instance p1, Lamsf;

    const/16 p2, 0x9

    invoke-direct {p1, v2, p2}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lafij;->e:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Lafih;)V
    .locals 1

    new-instance v0, Lafig;

    invoke-direct {v0, p1}, Lafig;-><init>(Lafih;)V

    iget-object p0, p0, Lafij;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lafih;J)V
    .locals 3

    iget-object v0, p0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lafij;->a(Lafih;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object p2, p0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p2, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Lafij;->a:Laeqy;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "Queue full; shutting down to avoid undefined behavior."

    invoke-virtual {p2, v0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafij;->f()V

    invoke-virtual {p0, p1}, Lafij;->a(Lafih;)V

    return-void

    :cond_2
    iget-object p1, p0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lafij;->f()V

    :cond_3
    return-void

    :catch_0
    move-exception p2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    sget-object p3, Lafij;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Interrupted while waiting for queue; shutting down to avoid undefined behavior."

    invoke-virtual {p3, v1, p2, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafij;->f()V

    invoke-virtual {p0, p1}, Lafij;->a(Lafih;)V

    return-void
.end method

.method public final c(Lafih;)V
    .locals 7

    :cond_0
    const v0, 0x100404

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x100000

    :try_start_1
    iget-object v2, p1, Lafih;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/16 v4, 0x404

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    sget-object v3, Lafij;->a:Laeqy;

    const-string v4, "Read number of bytes: %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    move-exception v2

    move-object v3, v2

    :try_start_2
    sget-object v2, Lafij;->a:Laeqy;

    const-string v4, "IOException on stream."

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v2, v5

    :goto_0
    iget-object v4, p0, Lafij;->h:Ljava/util/concurrent/BlockingQueue;

    new-instance v5, Lafii;

    invoke-direct {v5, v0, v2, v3}, Lafii;-><init>(Ljava/nio/ByteBuffer;ILjava/io/IOException;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v1, :cond_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lafij;->h:Ljava/util/concurrent/BlockingQueue;

    iget-object p0, p0, Lafij;->f:Lafii;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafih;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lafij;->a(Lafih;)V

    goto :goto_0
.end method

.method public final e(Lafih;)V
    .locals 4

    iget-object v0, p1, Lafih;->b:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    const/high16 v1, 0x100000

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lafij;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    sget-object v0, Lafij;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Reading stream synchronously"

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lafij;->c(Lafih;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lafij;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Reading interrupted: "

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    sget-object v0, Lafij;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Scheduling asynchronous reading of stream"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafij;->e:Lewja;

    new-instance v1, Lafif;

    invoke-direct {v1, p0, p1}, Lafif;-><init>(Lafij;Lafih;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final f()V
    .locals 6

    iget-object v0, p0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lafij;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "shutdown() has already been called. Ignoring."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lafij;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "The send thread run loop will terminate."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafij;->d()V

    iget-object p0, p0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lafih;

    new-instance v3, Lafie;

    invoke-direct {v3}, Lafie;-><init>()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lafih;-><init>(ILjava/io/InputStream;Lafhm;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "Send queue was unexpectedly full during shutdown."

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g(Lafih;)Z
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lafij;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafii;

    iget-object v2, p0, Lafij;->f:Lafii;

    if-eq v1, v2, :cond_17

    iget v2, p1, Lafih;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v5, v1, Lafii;->a:Ljava/nio/ByteBuffer;

    iget v6, v1, Lafii;->b:I

    iget-object v1, v1, Lafii;->c:Ljava/io/IOException;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_1
    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    move v6, v0

    :cond_3
    add-int/lit16 v8, v6, 0x404

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/high16 v8, 0x100000

    if-lt v6, v8, :cond_4

    move v9, v4

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    if-nez v2, :cond_6

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lafij;->a:Laeqy;

    const-string v2, "Packet payload is too big: %d, expected max %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Packet payload is too big."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    sget-object v2, Lafyf;->a:Lafyf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    if-eqz v1, :cond_7

    move v6, v0

    :cond_7
    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v8, v2, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lafyf;

    iget v11, v10, Lafyf;->b:I

    or-int/2addr v3, v11

    iput v3, v10, Lafyf;->b:I

    iput v6, v10, Lafyf;->d:I

    xor-int/lit8 v3, v9, 0x1

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lafyf;

    iget v9, v8, Lafyf;->b:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v8, Lafyf;->b:I

    iput-boolean v3, v8, Lafyf;->e:Z

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iget v1, p1, Lafih;->a:I

    invoke-static {v1}, Lafyh;->a(I)I

    move-result v10

    :goto_4
    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lafyf;

    add-int/2addr v10, v7

    iput v10, v1, Lafyf;->c:I

    iget v3, v1, Lafyf;->b:I

    or-int/2addr v3, v4

    iput v3, v1, Lafyf;->b:I

    :cond_c
    iget-wide v6, p1, Lafih;->d:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_e

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lafyf;

    iget v3, v1, Lafyf;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lafyf;->b:I

    iput-wide v6, v1, Lafyf;->f:J

    :cond_e
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafyf;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v3
    :try_end_0
    .catch Lafhr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "serialized size must be non-negative, was "

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    :try_start_1
    invoke-virtual {v1, v7}, Lfnav;->s(Lfnde;)I

    move-result v1

    if-ltz v1, :cond_f

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v1, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    iget v3, v1, Lfnav;->cd:I

    const v8, 0x7fffffff

    and-int/2addr v3, v8

    if-eq v3, v8, :cond_11

    :goto_5
    move v1, v3

    goto :goto_6

    :cond_11
    invoke-virtual {v1, v7}, Lfnav;->s(Lfnde;)I

    move-result v3

    if-ltz v3, :cond_16

    iget v6, v1, Lfnav;->cd:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    or-int/2addr v6, v3

    iput v6, v1, Lfnav;->cd:I

    goto :goto_5

    :goto_6
    rsub-int v3, v1, 0x400

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lafhr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafyf;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    new-instance v9, Lfmzm;

    invoke-direct {v9, v7, v8, v1}, Lfmzm;-><init>([BII)V

    invoke-virtual {v6, v9}, Lfnav;->fo(Lfmzr;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lafhr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lafij;->g:Lafin;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    :goto_7
    if-lez v6, :cond_12

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v3, v6}, Lafin;->d([BII)V

    add-int/2addr v3, v6

    move v6, v0

    goto :goto_7

    :cond_12
    iget-object v1, p0, Lafij;->i:Lewja;

    new-instance v3, Lafid;

    invoke-direct {v3, p1, v2}, Lafid;-><init>(Lafih;Lfnao;)V

    invoke-interface {v1, v3}, Lewja;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lafyf;

    iget-boolean v2, v1, Lafyf;->e:Z

    if-nez v2, :cond_15

    iget v1, v1, Lafyf;->c:I

    invoke-static {v1}, Lafyh;->a(I)I

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    move v1, v0

    goto :goto_8

    :cond_14
    const/4 v2, 0x3

    if-ne v1, v2, :cond_13

    move v1, v4

    :goto_8
    invoke-static {v1}, Lamdo;->l(Z)V

    return v4

    :cond_15
    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected exception happened on the reading thread"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lafhr; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    sget-object v2, Lafij;->a:Laeqy;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Thread interrupted; shutting down."

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, p1}, Lafij;->a(Lafih;)V

    invoke-virtual {p0}, Lafij;->f()V

    return v0

    :catch_2
    sget-object v1, Lafij;->a:Laeqy;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Write failed because of ConnectionShutdownException; shutting down."

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lafij;->a(Lafih;)V

    invoke-virtual {p0}, Lafij;->f()V

    return v0
.end method
