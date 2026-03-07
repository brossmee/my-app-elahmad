.class public final Lclr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lclq;Ljava/lang/Object;I)I
    .locals 1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lclq;->e()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lclq;->e()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p0, p2}, Lclq;->g(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    invoke-interface {p0, p1}, Lclq;->d(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    return p0

    :cond_3
    :goto_1
    return p2
.end method
