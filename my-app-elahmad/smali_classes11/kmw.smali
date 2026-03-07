.class public final Lkmw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lklg;Lklj;)Z
    .locals 0

    invoke-static {p0, p1}, Lkmw;->c(Lklg;Lklj;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lklg;[B)Z
    .locals 1

    new-instance v0, Lklj;

    invoke-direct {v0, p1}, Lklj;-><init>([B)V

    invoke-static {p0, v0}, Lkmw;->a(Lklg;Lklj;)Z

    move-result p0

    return p0
.end method

.method public static c(Lklg;Lklj;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lklg;->c(Lklj;)Lklh;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Lklg;[B)[B
    .locals 1

    new-instance v0, Lklj;

    invoke-direct {v0, p1}, Lklj;-><init>([B)V

    invoke-static {p0, v0}, Lkmw;->c(Lklg;Lklj;)[B

    move-result-object p0

    return-object p0
.end method
