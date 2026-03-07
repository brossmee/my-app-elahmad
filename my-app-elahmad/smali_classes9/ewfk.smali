.class public final Lewfk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lj$/time/Duration;Lggdk;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    sget-object v2, Lggkr;->d:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    sget-object v2, Lggkr;->a:Lggkr;

    invoke-static {p0, v2}, Lggkq;->f(ILggkr;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lggko;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lggni;->d(JLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final b(Lj$/time/Duration;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    sget-object v2, Lggkr;->d:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    sget-object v2, Lggkr;->a:Lggkr;

    invoke-static {p0, v2}, Lggkq;->f(ILggkr;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lggko;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lggpt;->b(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lj$/time/Duration;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    sget-object v2, Lggkr;->d:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    sget-object v2, Lggkr;->a:Lggkr;

    invoke-static {p0, v2}, Lggkq;->f(ILggkr;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lggko;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lggni;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lggpt;->c(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
