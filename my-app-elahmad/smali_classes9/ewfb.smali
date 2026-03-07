.class public final Lewfb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lj$/time/Duration;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lewfc;->b:I

    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
