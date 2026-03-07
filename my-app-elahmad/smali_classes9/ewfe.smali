.class public final Lewfe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lj$/time/Duration;)V
    .locals 8

    sget v0, Lewfc;->b:I

    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "duration (%s) must not be negative"

    invoke-static {v0, v2, p0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Leqwn;->a(Z)V

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    invoke-static {v2, v3, p0}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method
