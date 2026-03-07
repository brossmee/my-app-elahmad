.class public final Lakdk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lajvk;Lbfmw;Lajxd;)J
    .locals 2

    sget-wide v0, Lggko;->a:J

    invoke-virtual {p0, p1, p2}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object p2, Lggkr;->c:Lggkr;

    invoke-static {p0, p1, p2}, Lggkq;->g(JLggkr;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lajvk;Lbfmw;Lajxd;J)V
    .locals 0

    invoke-static {p3, p4}, Lggko;->b(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c()J
    .locals 3

    sget-wide v0, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lggkr;->c:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    return-wide v0
.end method
