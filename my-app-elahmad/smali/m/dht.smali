.class public final Lm/dht;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lm/dit;Lm/dfy;)Lm/dhq;
    .locals 4

    sget-object v0, Lm/dep;->a:Lm/dep;

    check-cast p0, Lm/dky;

    iget-object p0, p0, Lm/dky;->a:Lm/deo;

    invoke-static {p0}, Lm/dik;->a(Lm/deo;)Z

    move-result v1

    invoke-static {v0}, Lm/dik;->a(Lm/deo;)Z

    move-result v2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    invoke-interface {p0, v0}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lm/dgs;

    invoke-direct {v1}, Lm/dgs;-><init>()V

    iput-object v0, v1, Lm/dgs;->a:Ljava/lang/Object;

    sget-object v0, Lm/dep;->a:Lm/dep;

    new-instance v3, Lm/dii;

    invoke-direct {v3, v1}, Lm/dii;-><init>(Lm/dgs;)V

    invoke-interface {p0, v0, v3}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/deo;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lm/dgs;->a:Ljava/lang/Object;

    check-cast v0, Lm/deo;

    sget-object v2, Lm/dep;->a:Lm/dep;

    sget-object v3, Lm/dih;->a:Lm/dih;

    invoke-interface {v0, v2, v3}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lm/dgs;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lm/dgs;->a:Ljava/lang/Object;

    check-cast v0, Lm/deo;

    invoke-interface {p0, v0}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p0

    :goto_0
    sget-boolean v0, Lm/diw;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Lm/diq;

    sget-object v1, Lm/diw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lm/diq;-><init>(J)V

    invoke-interface {p0, v0}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    sget-object v1, Lm/dje;->a:Lm/dim;

    if-eq p0, v1, :cond_3

    sget-object v1, Lm/dei;->a:Lm/deh;

    invoke-interface {p0, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lm/dje;->a:Lm/dim;

    invoke-interface {v0, p0}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object v0

    :cond_3
    new-instance p0, Lm/dhq;

    invoke-direct {p0, v0}, Lm/dhq;-><init>(Lm/deo;)V

    :try_start_0
    instance-of v0, p1, Lm/dew;

    if-eqz v0, :cond_4

    check-cast p1, Lm/dew;

    invoke-virtual {p1, p0}, Lm/dew;->c(Lm/deg;)Lm/deg;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lm/dhq;->a:Lm/deo;

    sget-object v1, Lm/dep;->a:Lm/dep;

    if-ne v0, v1, :cond_5

    new-instance v0, Lm/der;

    invoke-direct {v0, p0, p1, p0}, Lm/der;-><init>(Lm/deg;Lm/dfy;Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_5
    new-instance v1, Lm/des;

    invoke-direct {v1, p0, v0, p1, p0}, Lm/des;-><init>(Lm/deg;Lm/deo;Lm/dfy;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object p1

    sget-object v0, Lm/ddi;->a:Lm/ddi;

    invoke-static {p1, v0}, Lm/dle;->a(Lm/deg;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lm/deg;->e(Ljava/lang/Object;)V

    throw p1
.end method
