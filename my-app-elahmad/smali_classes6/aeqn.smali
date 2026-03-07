.class public abstract Laeqn;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GmsPostRequest"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeqn;->a:Lameo;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Laeqn;->b:Lewja;

    return-void
.end method

.method private final c(Landroid/content/Context;Lbpom;Ljava/lang/String;Lfnav;)Lfnav;
    .locals 8

    const-string v0, "Server rejected HTTP request: "

    iget-object v5, p0, Laeqn;->b:Lewja;

    invoke-static {p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    const/4 v6, -0x1

    const/16 v7, 0x410

    const/4 v3, 0x1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object p0

    const-string p1, "POST"

    invoke-virtual {p0, p1}, Lbpph;->z(Ljava/lang/String;)V

    new-instance p1, Lbpnf;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbpnf;-><init>([B)V

    const-string p2, "Content-Type"

    const-string p4, "application/x-protobuf"

    invoke-virtual {p1, p2, p4}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lbpng;

    invoke-direct {p2, p1}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {p0, p2}, Lbpph;->y(Lbpog;)V

    invoke-virtual {p0, p3}, Lbpph;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbpph;->c()Lbppi;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lbppi;->a()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbppj;

    iget-object p1, p0, Lbpow;->a:Lbpox;

    invoke-virtual {p1}, Lbpox;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lbppj;->b:Lfnav;

    return-object p0

    :cond_0
    sget-object p2, Laeqn;->a:Lameo;

    const-string p3, "HTTP POST response code: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Laeww;

    iget-object p0, p0, Lbpow;->a:Lbpox;

    invoke-virtual {p0}, Lbpox;->f()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Laeww;-><init>(Ljava/lang/String;I)V

    throw p2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to connect"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0
.end method


# virtual methods
.method protected abstract a()Lbpom;
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;
    .locals 11

    invoke-virtual {p0}, Laeqn;->a()Lbpom;

    move-result-object v0

    invoke-static {}, Lfwbu;->h()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v4, -0x1

    add-long/2addr v4, v1

    int-to-long v6, v3

    cmp-long v4, v6, v4

    if-gez v4, :cond_2

    :try_start_0
    invoke-direct {p0, p1, v0, p2, p3}, Laeqn;->c(Landroid/content/Context;Lbpom;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v4

    instance-of v5, v4, Laeww;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Laeww;

    iget v5, v5, Laeww;->a:I

    const/16 v6, 0x1f4

    if-eq v5, v6, :cond_1

    const/16 v6, 0x1f7

    if-eq v5, v6, :cond_1

    const/16 v6, 0x1f8

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    throw v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-double v4, v3

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v6, v4

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    invoke-static {}, Lfwbu;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v4

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v0, p2, p3}, Laeqn;->c(Landroid/content/Context;Lbpom;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    return-object p0
.end method
