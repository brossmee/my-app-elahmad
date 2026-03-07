.class public final Lavmh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lforf;Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->l()Lfora;

    move-result-object p0

    iget-wide p0, p0, Lfora;->a:J
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lforf;JLjava/lang/String;)J
    .locals 2

    invoke-static {p0, p3}, Lavmh;->a(Lforf;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Lavmp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Value %d breached lessThanLimit of %d. Error: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lforf;Ljava/lang/String;)Lerfs;
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->f()Lfoqv;

    move-result-object p0

    iget-object p0, p0, Lfoqv;->a:Lerfs;
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Lforf;Ljava/lang/String;)Lerhp;
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(Lforf;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->p()Lford;

    move-result-object p0

    iget-object p0, p0, Lford;->a:Ljava/lang/String;
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Lforf;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->i()Lfoqw;

    move-result-object p0

    iget-boolean p0, p0, Lfoqw;->a:Z
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static g(Lforf;Ljava/lang/String;)[B
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lforf;->j()Lfoqx;

    move-result-object p0

    iget-object p0, p0, Lfoqx;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, p1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
