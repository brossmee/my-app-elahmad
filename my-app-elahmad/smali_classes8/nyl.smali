.class public final Lnyl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Loew;Loew;Z)I
    .locals 5

    sget-object v0, Lerct;->b:Lerct;

    invoke-virtual {p0}, Loew;->a()I

    move-result v1

    invoke-virtual {p1}, Loew;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lerct;->b(II)Lerct;

    move-result-object v0

    invoke-virtual {p0}, Loew;->s()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Loew;->s()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lerns;->a:Lerns;

    invoke-virtual {v3}, Lerny;->d()Lerny;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lerct;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lerct;

    move-result-object v0

    invoke-virtual {p0}, Loew;->t()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Loew;->t()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lerns;->a:Lerns;

    invoke-virtual {v3}, Lerny;->d()Lerny;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lerct;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lerct;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Loew;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Loew;->j()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lerct;->c(JJ)Lerct;

    move-result-object p2

    invoke-virtual {p0}, Loew;->b()I

    move-result p0

    invoke-virtual {p1}, Loew;->b()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Lerct;->b(II)Lerct;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lerct;->a()I

    move-result p0

    return p0
.end method

.method public static b(Locj;)Ljava/lang/String;
    .locals 7

    iget v0, p0, Locj;->c:I

    invoke-static {v0}, Locg;->a(I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "SPLIT"

    goto :goto_1

    :cond_1
    const-string v1, "FILE"

    goto :goto_1

    :cond_2
    const-string v1, "INSTALLED"

    goto :goto_1

    :cond_3
    const-string v1, "CONTAINER"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v1, "UNKNOWN"

    :goto_1
    invoke-static {v0}, Locg;->a(I)I

    move-result v0

    if-nez v0, :cond_5

    move v0, v5

    :cond_5
    const-string v6, "ApkDescriptor("

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    const-string v6, ")"

    if-eq v0, v5, :cond_9

    const-string v5, ", "

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    const-string p0, "ApkDescriptor(UNKNOWN)"

    return-object p0

    :cond_6
    iget-object p0, p0, Locj;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p0, Locj;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Locj;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Locj;Loew;)I
    .locals 5

    sget-object v0, Lerct;->b:Lerct;

    iget v1, p0, Locj;->c:I

    invoke-static {v1}, Locg;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1}, Loew;->a()I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, v2}, Lerct;->b(II)Lerct;

    move-result-object v0

    iget-object v1, p0, Locj;->d:Ljava/lang/String;

    invoke-virtual {p1}, Loew;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object v0

    iget-object v1, p0, Locj;->n:Ljava/lang/String;

    invoke-virtual {p1}, Loew;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object v0

    iget-wide v1, p0, Locj;->e:J

    invoke-virtual {p1}, Loew;->j()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lerct;->c(JJ)Lerct;

    move-result-object v0

    iget p0, p0, Locj;->i:I

    invoke-virtual {p1}, Loew;->b()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lerct;->b(II)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
