.class public final Lfaaf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lfaac;)I
    .locals 7

    iget v0, p1, Lfaac;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    iget-object p1, p1, Lfaac;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_13

    new-instance v0, Lfaam;

    invoke-direct {v0, p1}, Lfaam;-><init>([B)V

    new-instance p1, Lfaal;

    invoke-direct {p1, p0}, Lfaal;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Lfaak;

    invoke-direct {p0, v0}, Lfaak;-><init>(Lfaam;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfaak;->a(I)I

    move-result v0

    const/4 v2, 0x5

    ushr-int/2addr v0, v2

    sget-object v3, Lfaan;->g:[Lfaan;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_8

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1, v1}, Lfaan;->a(Lfaak;Lfaal;I)I

    move-result v0

    goto/16 :goto_3

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {p0, p1, v3}, Lfaan;->a(Lfaak;Lfaal;I)I

    move-result v0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lfaak;->c()I

    move-result v0

    invoke-virtual {p1}, Lfaal;->b()Z

    move-result v2

    if-nez v2, :cond_4

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lfaal;->a()I

    move-result v2

    and-int/lit16 v6, v0, 0x800

    if-nez v6, :cond_5

    shl-int v2, v5, v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_5
    not-int v0, v0

    ushr-int/2addr v0, v2

    and-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lfaak;->e(I)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lfaak;->b()I

    move-result v0

    and-int/lit8 v2, v0, 0xf

    and-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v5

    :goto_0
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_b

    invoke-virtual {p1}, Lfaal;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lfaal;->a()I

    move v2, v6

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lfaak;->b()I

    move-result v0

    invoke-virtual {p1}, Lfaal;->b()Z

    move-result v2

    if-nez v2, :cond_a

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    :goto_1
    move v0, v1

    goto :goto_3

    :cond_9
    move v0, v3

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lfaal;->a()I

    move-result v2

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v2, :cond_c

    :cond_b
    :goto_2
    move v0, v5

    goto :goto_3

    :cond_c
    move v0, v4

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lfaak;->b()I

    move-result v0

    and-int/lit8 v2, v0, 0xf

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    shl-int/lit8 v0, v2, 0x8

    invoke-virtual {p0}, Lfaak;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_e
    invoke-virtual {p0, v2}, Lfaak;->d(I)I

    move-result v0

    :goto_3
    if-eq v0, v5, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v5, :cond_10

    if-eq v0, v4, :cond_f

    move v3, v1

    goto :goto_4

    :cond_f
    move v3, v4

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lfaal;->b()Z

    move-result p0

    if-eq v5, p0, :cond_11

    move v3, v5

    :cond_11
    :goto_4
    if-ne v3, v4, :cond_12

    return v1

    :cond_12
    return v3

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "matcher data cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    return v1
.end method
