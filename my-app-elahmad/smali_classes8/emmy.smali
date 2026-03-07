.class public final Lemmy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbpou;Lenzg;)Lenzf;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgegh;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpow;

    new-instance v0, Lemna;

    invoke-direct {v0, p1}, Lemna;-><init>(Lenzg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x4

    new-array v2, v1, [Lggia;

    sget v3, Lgggv;->a:I

    new-instance v3, Lgggb;

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v3, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lgggb;

    const-class v5, Ljava/lang/InterruptedException;

    invoke-direct {v3, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Lgggb;

    const-class v5, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v3, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lgggb;

    const-class v5, Lbpof;

    invoke-direct {v3, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    invoke-interface {v5, v3}, Lggia;->d(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    check-cast v3, Ljava/lang/Exception;

    invoke-virtual {p0}, Lbpou;->b()V

    new-instance p0, Lenxr;

    iget-object p1, p1, Lenzg;->a:[B

    invoke-static {p1}, Lemnb;->b([B)Lfomn;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lenxr;-><init>(Lfomn;Ljava/lang/Exception;)V

    throw p0

    :cond_1
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    check-cast v0, Lenzf;

    return-object v0
.end method
