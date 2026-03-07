.class final Lagco;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lafwa;)D
    .locals 4

    invoke-static {p0}, Lagco;->b(Lafwa;)V

    iget-wide v0, p0, Lafwa;->d:J

    long-to-double v0, v0

    iget-wide v2, p0, Lafwa;->c:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(Lafwa;)V
    .locals 1

    invoke-static {p0}, Lagco;->c(Lafwa;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Storage quota is unlimited"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lafwa;)Z
    .locals 4

    iget-wide v0, p0, Lafwa;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
