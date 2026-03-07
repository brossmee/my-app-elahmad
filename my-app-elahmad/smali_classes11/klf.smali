.class public final Lklf;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B[B)Lklh;
    .locals 1

    new-instance v0, Lklj;

    invoke-direct {v0, p0}, Lklj;-><init>([B)V

    new-instance p0, Lklh;

    invoke-direct {p0, v0}, Lklh;-><init>(Lklj;)V

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Lkli;

    invoke-direct {p1}, Lkli;-><init>()V

    invoke-virtual {p1, v0}, Lkli;->b(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklh;

    invoke-virtual {p0, v0}, Lklh;->h(Lklh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lklh;->b([B)V

    :cond_1
    return-object p0
.end method

.method public static final b([B)Lklh;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lkli;

    invoke-direct {p0}, Lkli;-><init>()V

    invoke-virtual {p0, v0}, Lkli;->c(Ljava/io/InputStream;)Lklh;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given TLV is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c([B)Lklg;
    .locals 3

    new-instance v0, Lklg;

    invoke-direct {v0}, Lklg;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Lkli;

    invoke-direct {v1}, Lkli;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Lkli;->b(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lklh;

    invoke-virtual {v0, v1}, Lklg;->e(Lklh;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
