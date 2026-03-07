.class public final Lkxf;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B[B)Lkxh;
    .locals 1

    new-instance v0, Lkxj;

    invoke-direct {v0, p0}, Lkxj;-><init>([B)V

    new-instance p0, Lkxh;

    invoke-direct {p0, v0}, Lkxh;-><init>(Lkxj;)V

    invoke-virtual {v0}, Lkxj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Lkxi;

    invoke-direct {p1}, Lkxi;-><init>()V

    invoke-virtual {p1, v0}, Lkxi;->a(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxh;

    invoke-virtual {p0, v0}, Lkxh;->f(Lkxh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkxh;->a([B)V

    :cond_1
    return-object p0
.end method

.method public static final b([B)Lkxh;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lkxi;

    invoke-direct {p0}, Lkxi;-><init>()V

    invoke-virtual {p0, v0}, Lkxi;->b(Ljava/io/InputStream;)Lkxh;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given TLV is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c([B)Lkxg;
    .locals 3

    new-instance v0, Lkxg;

    invoke-direct {v0}, Lkxg;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Lkxi;

    invoke-direct {v1}, Lkxi;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Lkxi;->a(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxh;

    invoke-virtual {v0, v1}, Lkxg;->e(Lkxh;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
