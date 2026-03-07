.class public final Lewfl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lj$/time/Duration;
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lewfl;->b(J)Lj$/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)Lj$/time/Duration;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object p0

    const-string p1, "ofDays(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(I)Lj$/time/Duration;
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lewfl;->d(J)Lj$/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static final d(J)Lj$/time/Duration;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    const-string p1, "ofMillis(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(I)Lj$/time/Duration;
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lewfl;->f(J)Lj$/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static final f(J)Lj$/time/Duration;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p0

    const-string p1, "ofSeconds(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
