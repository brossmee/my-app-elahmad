.class public final Lojt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Loey;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lokh;->e:Lojx;

    invoke-static {p0, v0, p1}, Lokh;->a(Leyzp;Lojx;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static b(Loey;)Lerfs;
    .locals 5

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Loey;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Loey;->g(I)Loew;

    move-result-object v2

    invoke-virtual {v2}, Loew;->a()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Loew;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lobf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Loey;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Loey;->e()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p0, p1}, Loey;->j(I)Loez;

    move-result-object p0

    invoke-virtual {p0}, Loez;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
