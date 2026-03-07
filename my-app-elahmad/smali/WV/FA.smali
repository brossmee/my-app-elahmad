.class public abstract LWV/FA;
.super LWV/EA;


# direct methods
.method public static final a(Ljava/lang/CharSequence;IZ)I
    .locals 8

    const-string v6, "."

    if-nez p2, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, LWV/Gl;

    const/4 v2, 0x0

    if-gez p1, :cond_2

    move p1, v2

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    move v0, v3

    :cond_3
    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v3}, LWV/El;-><init>(III)V

    instance-of v0, p0, Ljava/lang/String;

    iget v7, v1, LWV/El;->b:I

    if-eqz v0, :cond_8

    if-le p1, v7, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_5

    invoke-virtual {v6, v2, v3, p1, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    goto :goto_2

    :cond_5
    move-object v0, v6

    move v1, p2

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    :cond_6
    move p0, p1

    goto :goto_8

    :cond_7
    if-eq p1, v7, :cond_f

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    if-le p1, v7, :cond_9

    goto :goto_7

    :cond_9
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz p1, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_e

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-le p1, v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int v4, p1, v1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_b

    goto :goto_5

    :cond_b
    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_d

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-ne v3, v4, :cond_e

    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    :goto_6
    if-eq p1, v7, :cond_f

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_f
    :goto_7
    const/4 p0, -0x1

    :goto_8
    return p0
.end method
