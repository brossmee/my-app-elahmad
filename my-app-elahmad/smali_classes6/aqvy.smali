.class public final Laqvy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laqyl;

.field public d:Ljava/nio/ByteBuffer;

.field public e:J

.field public f:J

.field public g:I

.field public final h:Ljava/net/HttpURLConnection;

.field public i:Ljava/nio/channels/WritableByteChannel;

.field public j:Ljava/io/OutputStream;

.field public final synthetic k:Laqyd;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laqyd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Laqyl;)V
    .locals 1

    iput-object p1, p0, Laqvy;->k:Laqyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Laqvy;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Laqxb;

    invoke-direct {p1, p0, p2}, Laqxb;-><init>(Laqvy;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laqvy;->l:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laqvy;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Laqyl;

    invoke-direct {p1, p5}, Laqyl;-><init>(Laqvx;)V

    iput-object p1, p0, Laqvy;->c:Laqyl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laqvy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Laqvy;->h:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public final a(Laqye;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laqvy;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Laqxq;

    iget-object v2, p0, Laqvy;->k:Laqyd;

    invoke-direct {v1, v2, p1}, Laqxq;-><init>(Laqyd;Laqye;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Laqvy;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Laqxa;

    invoke-direct {v0, p0}, Laqxa;-><init>(Laqvy;)V

    invoke-virtual {p0, v0}, Laqvy;->a(Laqye;)V

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Laqwx;

    invoke-direct {v0, p0}, Laqwx;-><init>(Laqvy;)V

    invoke-virtual {p0, v0}, Laqvy;->d(Laqye;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Laqvy;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Laqye;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laqxp;

    iget-object p0, p0, Laqvy;->k:Laqyd;

    invoke-direct {v0, p0, p1}, Laqxp;-><init>(Laqyd;Laqye;)V

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Laqvy;->i:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqvy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqvy;->i:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/WritableByteChannel;->close()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Laqvy;->e()V

    iget-object p0, p0, Laqvy;->k:Laqyd;

    invoke-virtual {p0}, Laqyd;->f()V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Laqvy;->k:Laqyd;

    invoke-virtual {p0, p1}, Laqyd;->c(Ljava/lang/Throwable;)V

    return-void
.end method
