.class final Lafgx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final c:Laeqy;


# instance fields
.field public final a:Lafhj;

.field public final b:Laffj;

.field private final d:Ljava/io/InputStream;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ConduitRunnable"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafgx;->c:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafhj;Ljava/util/concurrent/ExecutorService;Laffj;Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lafgx;->f:[B

    iput-object p1, p0, Lafgx;->a:Lafhj;

    iput-object p2, p0, Lafgx;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lafgx;->b:Laffj;

    iput-object p4, p0, Lafgx;->d:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lafgx;->d:Ljava/io/InputStream;

    iget-object v2, p0, Lafgx;->f:[B

    const/16 v3, 0x2000

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lafgx;->f:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lafgx;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lafgv;

    invoke-direct {v3, p0, v1}, Lafgv;-><init>(Lafgx;[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lafgx;->c:Laeqy;

    const-string v2, "Interrupted, shutting down"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lafgx;->c:Laeqy;

    const-string v3, "IoException in ConduitRunnable (Expected when the other side closes first): %s"

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "IoException in ConduitRunnable"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->k(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafgx;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lafgw;

    invoke-direct {v2, p0, v1}, Lafgw;-><init>(Lafgx;Ljava/io/IOException;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lafgx;->d:Ljava/io/InputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void

    :goto_1
    iget-object p0, p0, Lafgx;->d:Ljava/io/InputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0
.end method
