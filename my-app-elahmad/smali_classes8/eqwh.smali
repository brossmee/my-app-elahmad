.class public final Leqwh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leqwa;)Leqwa;
    .locals 1

    instance-of v0, p0, Leqwe;

    if-nez v0, :cond_2

    instance-of v0, p0, Leqwc;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Leqwc;

    invoke-direct {v0, p0}, Leqwc;-><init>(Leqwa;)V

    goto :goto_0

    :cond_1
    new-instance v0, Leqwe;

    invoke-direct {v0, p0}, Leqwe;-><init>(Leqwa;)V

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Leqwa;Lj$/time/Duration;)Leqwa;
    .locals 3

    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "duration (%s) must be > 0"

    invoke-static {v1, v0, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Leqwb;

    invoke-static {p1}, Lequc;->a(Lj$/time/Duration;)J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Leqwb;-><init>(Leqwa;J)V

    return-object v0
.end method
