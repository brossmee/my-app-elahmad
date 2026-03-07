.class public Lj$/time/TimeConversions;
.super Ljava/lang/Object;


# direct methods
.method public static convert(Lj$/time/Period;)Ljava/time/Period;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj$/time/Period;->getYears()I

    move-result v0

    invoke-virtual {p0}, Lj$/time/Period;->c()I

    move-result v1

    invoke-virtual {p0}, Lj$/time/Period;->b()I

    move-result p0

    invoke-static {v0, v1, p0}, Lj$/nio/file/spi/a;->h(III)Ljava/time/Period;

    move-result-object p0

    return-object p0
.end method

.method public static convert(Lj$/time/ZonedDateTime;)Ljava/time/ZonedDateTime;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->g0()I

    move-result v1

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->d0()I

    move-result v2

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->a0()I

    move-result v3

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->b0()I

    move-result v4

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->c0()I

    move-result v5

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->f0()I

    move-result v6

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->e0()I

    move-result v7

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->getZone()Lj$/time/ZoneId;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj$/time/ZoneId;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/file/spi/a;->i(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v8}, Lj$/nio/file/spi/a;->j(IIIIIIILjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method
