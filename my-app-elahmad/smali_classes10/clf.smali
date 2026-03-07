.class public final Lclf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lclq;Lcmh;Lclb;)Ljava/util/List;
    .locals 8

    invoke-virtual {p2}, Lclb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcmh;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lggbx;->a:Lggbx;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lclb;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    new-instance v1, Lgghu;

    iget-object v3, p2, Lclb;->a:Ldri;

    invoke-virtual {v3}, Ldri;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclb$a;

    iget v3, v3, Lclb$a;->a:I

    iget-object v4, p2, Lclb;->a:Ldri;

    iget v5, v4, Ldri;->b:I

    if-lez v5, :cond_4

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    move v6, v2

    :cond_2
    aget-object v7, v4, v6

    check-cast v7, Lclb$a;

    iget v7, v7, Lclb$a;->a:I

    if-ge v7, v3, :cond_3

    move v3, v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_2

    :cond_4
    if-ltz v3, :cond_8

    iget-object v4, p2, Lclb;->a:Ldri;

    invoke-virtual {v4}, Ldri;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lclb$a;

    iget v4, v4, Lclb$a;->b:I

    iget-object p2, p2, Lclb;->a:Ldri;

    iget v5, p2, Ldri;->b:I

    if-lez v5, :cond_7

    iget-object p2, p2, Ldri;->a:[Ljava/lang/Object;

    move v6, v2

    :cond_5
    aget-object v7, p2, v6

    check-cast v7, Lclb$a;

    iget v7, v7, Lclb$a;->b:I

    if-le v7, v4, :cond_6

    move v4, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_5

    :cond_7
    invoke-interface {p0}, Lclq;->e()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v3, p2}, Lgghu;-><init>(II)V

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative minIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object v1, Lgghu;->d:Lgghu;

    :goto_1
    invoke-virtual {p1}, Lcmh;->a()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_c

    invoke-virtual {p1, v2}, Lcmh;->b(I)Lcmh$a;

    move-result-object v3

    invoke-interface {v3}, Lcmh$a;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lcmh$a;->a()I

    move-result v3

    invoke-static {p0, v4, v3}, Lclr;->a(Lclq;Ljava/lang/Object;I)I

    move-result v3

    iget v4, v1, Lgghs;->a:I

    iget v5, v1, Lgghs;->b:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_3

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, Lclq;->e()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    iget p0, v1, Lgghs;->a:I

    iget p1, v1, Lgghs;->b:I

    if-gt p0, p1, :cond_d

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_d
    return-object v0
.end method
