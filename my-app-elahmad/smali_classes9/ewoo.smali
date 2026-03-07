.class public final Lewoo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lixt;)I
    .locals 2

    iget-object v0, p0, Lixt;->c:Lixv;

    sget-object v1, Lixv;->a:Lixv;

    if-eq v0, v1, :cond_1

    sget-object v1, Lixv;->b:Lixv;

    if-ne v0, v1, :cond_0

    check-cast p0, Lixx;

    iget-object p0, p0, Lixx;->a:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lixg;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Expected a number, got %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p0, Liye;

    iget-object p0, p0, Lixx;->a:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Lixt;)Lixq;
    .locals 2

    iget-object v0, p0, Lixt;->c:Lixv;

    sget-object v1, Lixv;->e:Lixv;

    if-ne v0, v1, :cond_0

    check-cast p0, Lixq;

    return-object p0

    :cond_0
    new-instance p0, Lixg;

    invoke-virtual {v0}, Lixv;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Expected an array, got %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lixt;)Lixr;
    .locals 2

    iget-object v0, p0, Lixt;->c:Lixv;

    sget-object v1, Lixv;->c:Lixv;

    if-ne v0, v1, :cond_0

    check-cast p0, Lixr;

    return-object p0

    :cond_0
    new-instance p0, Lixg;

    invoke-virtual {v0}, Lixv;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Expected a byte string, got %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d([B)Lixt;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lixe;

    invoke-direct {p0, v0}, Lixe;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Lixe;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixt;

    return-object p0

    :cond_0
    new-instance v0, Lixg;

    const-string v1, "Byte stream cannot be decoded properly. Expected 1 item, found "

    invoke-static {p0, v1}, La;->ad(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lixg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lixt;)Lixw;
    .locals 2

    iget-object v0, p0, Lixt;->c:Lixv;

    sget-object v1, Lixv;->f:Lixv;

    if-ne v0, v1, :cond_0

    check-cast p0, Lixw;

    return-object p0

    :cond_0
    new-instance p0, Lixg;

    invoke-virtual {v0}, Lixv;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Expected a map, got %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0
.end method
