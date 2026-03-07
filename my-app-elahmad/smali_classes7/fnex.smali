.class public final Lfnex;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lj$/time/Duration;)Lfmzu;
    .locals 2

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lj$/time/Instant;)Lfndp;
    .locals 2

    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0}, Lfnfa;->j(JI)Lfndp;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lfmzu;)Lj$/time/Duration;
    .locals 4

    iget-wide v0, p0, Lfmzu;->b:J

    iget p0, p0, Lfmzu;->c:I

    invoke-static {v0, v1, p0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    iget-wide v0, p0, Lfmzu;->b:J

    iget p0, p0, Lfmzu;->c:I

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfndp;)Lj$/time/Instant;
    .locals 4

    iget-wide v0, p0, Lfndp;->b:J

    iget p0, p0, Lfndp;->c:I

    invoke-static {v0, v1, p0}, Lfnfa;->j(JI)Lfndp;

    move-result-object p0

    iget-wide v0, p0, Lfndp;->b:J

    iget p0, p0, Lfndp;->c:I

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    move-result-object p0

    return-object p0
.end method
